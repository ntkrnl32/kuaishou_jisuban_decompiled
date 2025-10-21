.class public final Lp4i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4i/a$a;
    }
.end annotation


# static fields
.field public static final C:Lp4i/a$a;

.field public static final D:I

.field public static final E:I

.field public static final F:F

.field public static final G:I

.field public static final H:I


# instance fields
.field public A:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public B:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public final t:Lrr9/d;

.field public final u:I

.field public final v:I

.field public w:Lcom/google/android/material/tabs/TabLayout;

.field public x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final y:Lp4i/e;

.field public z:Lp4i/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lp4i/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lp4i/a$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lp4i/a;->C:Lp4i/a$a;

    .line 655367
    .line 655368
    const/high16 v0, 0x42480000    # 50.0f

    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    sput v0, Lp4i/a;->D:I

    .line 655375
    .line 655376
    const/high16 v0, 0x41b00000    # 22.0f

    .line 655377
    .line 655378
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    sput v0, Lp4i/a;->E:I

    .line 655383
    .line 655384
    const/high16 v0, 0x42700000    # 60.0f

    .line 655385
    .line 655386
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    int-to-float v0, v0

    .line 655391
    sput v0, Lp4i/a;->F:F

    .line 655392
    .line 655393
    const/high16 v0, 0x41400000    # 12.0f

    .line 655394
    .line 655395
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    sput v0, Lp4i/a;->G:I

    .line 655400
    .line 655401
    const/high16 v0, 0x42f00000    # 120.0f

    .line 655402
    .line 655403
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    sput v0, Lp4i/a;->H:I

    .line 655408
    .line 655409
    return-void
.end method

.method public constructor <init>(Lrr9/d;II)V
    .locals 1

    .line 50528256
    const-string v0, "mFragmentWrapper"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lp4i/a;->t:Lrr9/d;

    .line 50528265
    .line 50528266
    iput p2, p0, Lp4i/a;->u:I

    .line 50528267
    .line 50528268
    iput p3, p0, Lp4i/a;->v:I

    .line 50528269
    .line 50528270
    sget-object p1, Lp4i/e;->e:Lp4i/e;

    .line 50528271
    .line 50528272
    iput-object p1, p0, Lp4i/a;->y:Lp4i/e;

    .line 50528273
    .line 50528274
    new-instance p1, Lp4i/a$d;

    .line 50528275
    .line 50528276
    invoke-direct {p1, p0}, Lp4i/a$d;-><init>(Lp4i/a;)V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p1, p0, Lp4i/a;->z:Lp4i/a$d;

    .line 50528280
    .line 50528281
    sget-object p1, Lp4i/a$b;->a:Lp4i/a$b;

    .line 50528282
    .line 50528283
    iput-object p1, p0, Lp4i/a;->A:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 50528284
    .line 50528285
    sget-object p1, Lp4i/a$c;->a:Lp4i/a$c;

    .line 50528286
    .line 50528287
    iput-object p1, p0, Lp4i/a;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 50528288
    .line 50528289
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lp4i/a;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    const-string v1, "mProfileTabPosition: "

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    .line 655389
    iget v1, p0, Lp4i/a;->u:I

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-string v1, "CollectionTabTipPr"

    .line 655399
    .line 655400
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_1
    iget-object v0, p0, Lp4i/a;->w:Lcom/google/android/material/tabs/TabLayout;

    .line 655404
    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    iget v1, p0, Lp4i/a;->u:I

    .line 655408
    .line 655409
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    if-eqz v0, :cond_2

    .line 655414
    .line 655415
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    goto :goto_0

    .line 655420
    :cond_2
    const/4 v0, 0x0

    .line 655421
    :goto_0
    return-object v0
.end method

.method public final Ke()Z
    .locals 5

    .line 655360
    const-class v0, Lp4i/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-wide/16 v1, 0x0

    .line 655384
    .line 655385
    const-string v3, "PREF_KEY_SHOW_COMMENT_LAST_CLICK"

    .line 655386
    .line 655387
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v0

    .line 655391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655392
    .line 655393
    .line 655394
    move-result-wide v2

    .line 655395
    sub-long/2addr v2, v0

    .line 655396
    const-wide/16 v0, 0x258

    .line 655397
    .line 655398
    cmp-long v4, v2, v0

    .line 655399
    .line 655400
    if-gez v4, :cond_1

    .line 655401
    .line 655402
    const/4 v0, 0x1

    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    :goto_0
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lp4i/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "view"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lp4i/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget v1, p0, Lp4i/a;->v:I

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 655382
    .line 655383
    iput-object v0, p0, Lp4i/a;->w:Lcom/google/android/material/tabs/TabLayout;

    .line 655384
    .line 655385
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655386
    .line 655387
    const-class v1, Ldm8/l;

    .line 655388
    .line 655389
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655390
    .line 655391
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    new-instance v1, Lp4i/a$e;

    .line 655396
    .line 655397
    invoke-direct {v1, p0}, Lp4i/a$e;-><init>(Lp4i/a;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655409
    .line 655410
    .line 655411
    return-void
.end method
