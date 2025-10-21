.class public final Le11/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;)V
    .locals 0

    iput-object p1, p0, Le11/m;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    iput-object p2, p0, Le11/m;->c:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp31/h;

    .line 16973825
    .line 16973826
    const-class v0, Le11/m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "\u63a5\u6536\u6302\u4ef6\u52a8\u753b\u8d44\u6e90\u5df2\u51c6\u5907\u4e8b\u4ef6, \u6302\u4ef6"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Le11/m;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->getActivityId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "\u5f53\u524d\u72b6\u6001: "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Le11/m;->c:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const/4 v1, 0x2

    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    invoke-static {p1, v0, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Le11/m;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->s:Lt01/a0;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_1

    .line 16973886
    .line 16973887
    iget-object v0, p0, Le11/m;->c:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-interface {p1, v0}, Lt01/a0;->a(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    :goto_0
    return-void
.end method
