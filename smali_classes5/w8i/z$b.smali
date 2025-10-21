.class public final Lw8i/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lw8i/z;


# direct methods
.method public constructor <init>(Lw8i/z;)V
    .locals 0

    iput-object p1, p0, Lw8i/z$b;->b:Lw8i/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/z$b;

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
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "user"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lw8i/z$b;->b:Lw8i/z;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lw8i/z;->D:Leqc/f;

    .line 16973845
    .line 16973846
    const-string v1, "mUserProfileRef"

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v0, v2

    .line 16973855
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973865
    .line 16973866
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 16973867
    .line 16973868
    :goto_0
    iget-object v0, p0, Lw8i/z$b;->b:Lw8i/z;

    .line 16973869
    .line 16973870
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973871
    .line 16973872
    iget-object v4, v0, Lw8i/z;->D:Leqc/f;

    .line 16973873
    .line 16973874
    if-nez v4, :cond_3

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    move-object v4, v2

    .line 16973880
    :cond_3
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973885
    .line 16973886
    const/4 v4, 0x0

    .line 16973887
    invoke-virtual {v0, v3, v1, v4}, Lw8i/z;->Le(ZLcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lw8i/z$b;->b:Lw8i/z;

    .line 16973891
    .line 16973892
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973893
    .line 16973894
    invoke-virtual {v0, p1}, Lw8i/z;->Ke(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lw8i/z$b;->b:Lw8i/z;

    .line 16973898
    .line 16973899
    iget-object v0, p1, Lw8i/z;->F:Lqpc/b;

    .line 16973900
    .line 16973901
    if-nez v0, :cond_4

    .line 16973902
    .line 16973903
    const-string v0, "mNameObservableData"

    .line 16973904
    .line 16973905
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_4
    move-object v2, v0

    .line 16973910
    :goto_1
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Ljava/lang/CharSequence;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Lw8i/z;->Me(Ljava/lang/CharSequence;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_2
    return-void
.end method
