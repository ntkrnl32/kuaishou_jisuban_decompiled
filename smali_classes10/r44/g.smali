.class public final synthetic Lr44/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lr44/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr44/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44/g;->a:Lr44/m;

    iput p2, p0, Lr44/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lr44/g;->a:Lr44/m;

    .line 16973825
    .line 16973826
    iget v1, p0, Lr44/g;->b:I

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Void;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class p1, Lr44/m;

    .line 16973834
    .line 16973835
    const-string v2, "7"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iget-object v2, v0, Lr44/m;->a:Ljava/util/Map;

    .line 16973862
    .line 16973863
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    invoke-virtual {v0}, Lr44/m;->b()V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 p1, 0x2

    .line 16973870
    if-ne v1, p1, :cond_2

    .line 16973871
    .line 16973872
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973873
    .line 16973874
    const-string v1, "RecruitSpringTaskManager, notifyTaskComplete, share complete clear ids"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, v0, Lr44/m;->b:Ljava/util/HashSet;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    return-void
.end method
