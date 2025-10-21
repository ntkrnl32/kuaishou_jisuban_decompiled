.class public final Lp8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp8i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8i/b;

    invoke-direct {v0}, Lp8i/b;-><init>()V

    sput-object v0, Lp8i/b;->a:Lp8i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lp8i/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "param"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908306
    .line 16908307
    invoke-static {p0}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    if-eqz p0, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const/16 v1, 0x3b6

    .line 16908318
    .line 16908319
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908320
    .line 16908321
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    return-void
.end method

.method public static final b(Lcom/kwai/feature/api/social/profile/model/ProfileParam;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lp8i/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "param"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 v0, 0x4

    .line 34209810
    if-ne p1, v0, :cond_2

    .line 34209811
    .line 34209812
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34209813
    .line 34209814
    invoke-static {p0}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    if-nez p0, :cond_1

    .line 34209819
    .line 34209820
    const/4 p0, 0x0

    .line 34209821
    new-array p0, p0, [Ljava/lang/Object;

    .line 34209822
    .line 34209823
    const-string p1, "loggerBgImageClick"

    .line 34209824
    .line 34209825
    const-string v0, "is not have ad feed"

    .line 34209826
    .line 34209827
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void

    .line 34209831
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const/16 v0, 0x8d

    .line 34209836
    .line 34209837
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209838
    .line 34209839
    invoke-interface {p1, v0, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p0

    .line 34209843
    sget-object p1, Lp8i/b$a;->b:Lp8i/b$a;

    .line 34209844
    .line 34209845
    invoke-interface {p0, p1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p0

    .line 34209849
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    return-void
.end method

.method public static final c(Lcom/kwai/feature/api/social/profile/model/ProfileParam;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lp8i/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "param"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 v0, 0x5

    .line 34209810
    if-ne p1, v0, :cond_2

    .line 34209811
    .line 34209812
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34209813
    .line 34209814
    invoke-static {p0}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    if-nez p0, :cond_1

    .line 34209819
    .line 34209820
    const/4 p0, 0x0

    .line 34209821
    new-array p0, p0, [Ljava/lang/Object;

    .line 34209822
    .line 34209823
    const-string p1, "loggerBgVideoClick"

    .line 34209824
    .line 34209825
    const-string v0, "is not have ad feed"

    .line 34209826
    .line 34209827
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void

    .line 34209831
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const/16 v0, 0x8d

    .line 34209836
    .line 34209837
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209838
    .line 34209839
    invoke-interface {p1, v0, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p0

    .line 34209843
    sget-object p1, Lp8i/b$b;->b:Lp8i/b$b;

    .line 34209844
    .line 34209845
    invoke-interface {p0, p1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p0

    .line 34209849
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    return-void
.end method
