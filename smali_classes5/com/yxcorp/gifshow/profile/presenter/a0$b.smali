.class public final Lcom/yxcorp/gifshow/profile/presenter/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/a0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/a0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 34209804
    .line 34209805
    const-string p2, "ProfileEmptyPostCardPresenter"

    .line 34209806
    .line 34209807
    const-string v0, "PAGE_LIST_FINISH_LOADING"

    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 34209813
    .line 34209814
    new-instance p2, Ljai/k7;

    .line 34209815
    .line 34209816
    const/4 v1, 0x0

    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34209822
    .line 34209823
    const/4 v3, 0x0

    .line 34209824
    const/4 v4, 0x0

    .line 34209825
    const/4 v5, 0x0

    .line 34209826
    const/16 v6, 0x1c

    .line 34209827
    .line 34209828
    const/4 v7, 0x0

    .line 34209829
    move-object v0, p2

    .line 34209830
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ve(Ljai/k7;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908300
    .line 16908301
    const-string v0, "ProfileEmptyPostCardPresenter"

    .line 16908302
    .line 16908303
    const-string v1, "PAGE_LIST_DATA_MODIFIED"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 16908309
    .line 16908310
    new-instance v8, Ljai/k7;

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908318
    .line 16908319
    const/4 v3, 0x0

    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    const/4 v5, 0x0

    .line 16908322
    const/16 v6, 0x1c

    .line 16908323
    .line 16908324
    const/4 v7, 0x0

    .line 16908325
    move-object v0, v8

    .line 16908326
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ve(Ljai/k7;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
