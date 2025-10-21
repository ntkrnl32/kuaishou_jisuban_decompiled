.class public final Lfii/u;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/container/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V
    .locals 0

    iput-object p1, p0, Lfii/u;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lrm8/e;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/u;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16973838
    .line 16973839
    const-string v0, "observable FromNebulaMenuToReminderActivityDestroyEvent"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lfii/u;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lqq9/h;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lfii/u;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcs9/e;->f()Landroid/content/Context;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    instance-of v2, v0, Landroid/app/Activity;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_1

    .line 16973869
    .line 16973870
    check-cast v0, Landroid/app/Activity;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 v0, 0x0

    .line 16973874
    :goto_0
    const/4 v2, 0x0

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    check-cast v4, Lqq9/h;

    .line 16973881
    .line 16973882
    sget-object v5, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16973883
    .line 16973884
    const-string v6, "FRIENDS"

    .line 16973885
    .line 16973886
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v4, v5}, Lfii/j;->f(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Lqq9/h;

    .line 16973898
    .line 16973899
    sget-object v5, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16973900
    .line 16973901
    const-string v6, "ATO_MSG_TAB"

    .line 16973902
    .line 16973903
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1, v5}, Lfii/j;->f(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v5

    .line 16973910
    const/4 v6, 0x1

    .line 16973911
    invoke-static/range {v0 .. v6}, Lsii/e0;->i(Landroid/app/Activity;Ltq9/s;IIZZZ)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_2
    :goto_1
    return-void
.end method
