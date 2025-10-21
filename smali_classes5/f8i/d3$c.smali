.class public final Lf8i/d3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/d3;->xe()V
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
.field public final synthetic b:Lf8i/d3;


# direct methods
.method public constructor <init>(Lf8i/d3;)V
    .locals 0

    iput-object p1, p0, Lf8i/d3$c;->b:Lf8i/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lf8i/d3$c;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "response"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973843
    .line 16973844
    const-string v1, "ProfileUserInvalidDetectProcessPresenter"

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "mLoadState observeResponse isCache: "

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973861
    .line 16973862
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lf8i/d3$c;->b:Lf8i/d3;

    .line 16973877
    .line 16973878
    iget-object v0, p1, Lf8i/d3;->t:Lcom/kwai/framework/model/user/User;

    .line 16973879
    .line 16973880
    const-string v1, "profile_v2_request"

    .line 16973881
    .line 16973882
    const-class v2, Lf8i/d3;

    .line 16973883
    .line 16973884
    const-string v3, "3"

    .line 16973885
    .line 16973886
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const-string v2, "it.id"

    .line 16973902
    .line 16973903
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0, v1}, Ljai/d1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    return-void
.end method
