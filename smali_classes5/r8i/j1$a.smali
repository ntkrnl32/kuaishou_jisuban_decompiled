.class public final Lr8i/j1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/j1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr8i/j1;


# direct methods
.method public constructor <init>(Lr8i/j1;)V
    .locals 0

    iput-object p1, p0, Lr8i/j1$a;->b:Lr8i/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/j1$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lr8i/j1$a;->b:Lr8i/j1;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lr8i/d0;->Le()Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iget-object v1, p0, Lr8i/j1$a;->b:Lr8i/j1;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lr8i/d0;->Ke()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973859
    .line 16973860
    invoke-static {v0, p1, v1}, Ljai/d2;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const p1, -0x32f014f2

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lxn8/h;

    .line 16973881
    .line 16973882
    const/4 v0, 0x1

    .line 16973883
    new-array v1, v0, [Ljava/lang/String;

    .line 16973884
    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    iget-object v3, p0, Lr8i/j1$a;->b:Lr8i/j1;

    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lr8i/d0;->Le()Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    aput-object v3, v1, v2

    .line 16973897
    .line 16973898
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-interface {p1, v1, v0}, Lhn8/e2;->e6(Ljava/util/List;Z)Leek/z;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    new-instance v0, Lr8i/i1;

    .line 16973911
    .line 16973912
    iget-object v1, p0, Lr8i/j1$a;->b:Lr8i/j1;

    .line 16973913
    .line 16973914
    invoke-direct {v0, v1}, Lr8i/i1;-><init>(Lr8i/j1;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    :goto_0
    move-object v0, p1

    .line 16973922
    :goto_1
    return-object v0
.end method
