.class public final Lcom/yxcorp/gifshow/profile/util/a2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/a2$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yxcorp/gifshow/profile/util/a2$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lqq9/l;

.field public e:Z

.field public f:Z

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Lkr9/f;

.field public final l:Lkr9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/a2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/util/a2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/a2;->m:Lcom/yxcorp/gifshow/profile/util/a2$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Lqpc/b;Lqpc/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    const-string v0, "mProfilePhotoFragment"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "mIsPreDraw"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "mIsRunAllPreload"

    .line 51511307
    .line 51511308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51511312
    .line 51511313
    .line 51511314
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 51511315
    .line 51511316
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/a2;->b:Lqpc/b;

    .line 51511317
    .line 51511318
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/a2;->c:Lqpc/b;

    .line 51511319
    .line 51511320
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-object p1

    .line 51511324
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->d:Lqq9/l;

    .line 51511325
    .line 51511326
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/x1;->b:Lcom/yxcorp/gifshow/profile/util/x1;

    .line 51511327
    .line 51511328
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object p1

    .line 51511332
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->g:Ltek/u;

    .line 51511333
    .line 51511334
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/y1;->b:Lcom/yxcorp/gifshow/profile/util/y1;

    .line 51511335
    .line 51511336
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object p1

    .line 51511340
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->h:Ltek/u;

    .line 51511341
    .line 51511342
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/z1;->b:Lcom/yxcorp/gifshow/profile/util/z1;

    .line 51511343
    .line 51511344
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p1

    .line 51511348
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->i:Ltek/u;

    .line 51511349
    .line 51511350
    new-instance p1, Ljai/x5;

    .line 51511351
    .line 51511352
    invoke-direct {p1, p0}, Ljai/x5;-><init>(Lcom/yxcorp/gifshow/profile/util/a2;)V

    .line 51511353
    .line 51511354
    .line 51511355
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-object p1

    .line 51511359
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->j:Ltek/u;

    .line 51511360
    .line 51511361
    new-instance p1, Lkr9/f;

    .line 51511362
    .line 51511363
    sget-object p2, Lbc8/a;->i:Lkr9/l;

    .line 51511364
    .line 51511365
    new-instance p3, Lcom/yxcorp/gifshow/profile/util/a2$b;

    .line 51511366
    .line 51511367
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/profile/util/a2$b;-><init>(Lcom/yxcorp/gifshow/profile/util/a2;)V

    .line 51511368
    .line 51511369
    .line 51511370
    const-string v0, "preloadProfileDataTask"

    .line 51511371
    .line 51511372
    invoke-direct {p1, v0, p2, p3}, Lkr9/f;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V

    .line 51511373
    .line 51511374
    .line 51511375
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->k:Lkr9/f;

    .line 51511376
    .line 51511377
    new-instance p1, Lkr9/b;

    .line 51511378
    .line 51511379
    sget-object p2, Lbc8/a;->j:Lkr9/l;

    .line 51511380
    .line 51511381
    new-instance p3, Lcom/yxcorp/gifshow/profile/util/a2$c;

    .line 51511382
    .line 51511383
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/profile/util/a2$c;-><init>(Lcom/yxcorp/gifshow/profile/util/a2;)V

    .line 51511384
    .line 51511385
    .line 51511386
    const-string v0, "preDrawProfileDataDelayTask"

    .line 51511387
    .line 51511388
    invoke-direct {p1, v0, p2, p3}, Lkr9/b;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V

    .line 51511389
    .line 51511390
    .line 51511391
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->l:Lkr9/b;

    .line 51511392
    .line 51511393
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->d:Lqq9/l;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->k:Lkr9/f;

    .line 524304
    .line 524305
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/util/a2;->b(Lkr9/f;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final b(Lkr9/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "task"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->d:Lqq9/l;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/a2;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-static {v1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-interface {v1, v0, p1}, Lor9/h;->f(Lqq9/l;Lkr9/f;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public final c()Ll3i/u;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ll3i/u;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->j:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ll3i/u;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->i:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->h:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2;->g:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfilePreloadManager"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
