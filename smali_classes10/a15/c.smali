.class public final La15/c;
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
.field public final synthetic b:Lcom/kuaishou/live/livelink/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/livelink/a;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, La15/c;->b:Lcom/kuaishou/live/livelink/a;

    iput-object p2, p0, La15/c;->c:Ljava/lang/String;

    iput-object p3, p0, La15/c;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lc15/b;

    .line 16973825
    .line 16973826
    const-class v0, La15/c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lc15/b;->a()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    sget-object v1, Lcom/kuaishou/live/livelink/model/Status;->BIND:Lcom/kuaishou/live/livelink/model/Status;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kuaishou/live/livelink/model/Status;->getStatus()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-ne v0, v1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, La15/c;->b:Lcom/kuaishou/live/livelink/a;

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->SUCCESS:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 16973852
    .line 16973853
    const-string v2, ""

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/livelink/a;->d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object v0, p0, La15/c;->b:Lcom/kuaishou/live/livelink/a;

    .line 16973860
    .line 16973861
    iget-object v1, p0, La15/c;->c:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v2, p0, La15/c;->d:Landroid/app/Activity;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/livelink/a;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    iget-object v0, p0, La15/c;->b:Lcom/kuaishou/live/livelink/a;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 16973871
    .line 16973872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "had bind status "

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lc15/b;->a()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_1
    return-void
.end method
