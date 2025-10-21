.class public final Lr8i/q$b;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/q;->Ke(Lcom/facebook/imagepipeline/request/ImageRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr8i/q;

.field public final synthetic b:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Lr8i/q;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/q$b;->a:Lr8i/q;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/q$b;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lr8i/q$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908305
    .line 16908306
    const-string v0, "ProfileHeadAvatarSimplePresenter"

    .line 16908307
    .line 16908308
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "external image disk cache load fail"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lr8i/q$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dataSource"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    const-string v0, "ProfileHeadAvatarSimplePresenter"

    .line 16973862
    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973866
    .line 16973867
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const-string v0, "external image notin disk cache"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973878
    .line 16973879
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v0, "external image in disk cache"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lr8i/q$b;->a:Lr8i/q;

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lr8i/q$b;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    const-class v1, Lr8i/q;

    .line 16973896
    .line 16973897
    const-string v2, "22"

    .line 16973898
    .line 16973899
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_3
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    new-instance v1, Lr8i/r;

    .line 16973909
    .line 16973910
    invoke-direct {v1, p1}, Lr8i/r;-><init>(Lr8i/q;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p1, Lr8i/q;->A:Lcom/yxcorp/image/callercontext/b;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_4

    .line 16973916
    .line 16973917
    const-string p1, "mKwaiImageCallerContext"

    .line 16973918
    .line 16973919
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const/4 p1, 0x0

    .line 16973923
    :cond_4
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_5
    :goto_1
    return-void
.end method
