.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 7

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v1

    .line 51511308
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v2

    .line 51511312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v3

    .line 51511316
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;

    .line 51511317
    .line 51511318
    const-string v6, "1"

    .line 51511319
    .line 51511320
    move-object v4, p0

    .line 51511321
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511322
    .line 51511323
    .line 51511324
    move-result p1

    .line 51511325
    if-eqz p1, :cond_0

    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51511329
    .line 51511330
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 51511331
    .line 51511332
    const/4 p2, 0x0

    .line 51511333
    if-eqz p1, :cond_1

    .line 51511334
    .line 51511335
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p1

    .line 51511339
    if-nez p1, :cond_1

    .line 51511340
    .line 51511341
    const/4 p2, 0x1

    .line 51511342
    :cond_1
    if-nez p2, :cond_2

    .line 51511343
    .line 51511344
    return-void

    .line 51511345
    :cond_2
    if-lez p3, :cond_3

    .line 51511346
    .line 51511347
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51511348
    .line 51511349
    iget p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Q:I

    .line 51511350
    .line 51511351
    if-eqz p1, :cond_3

    .line 51511352
    .line 51511353
    add-int/2addr p3, p1

    .line 51511354
    int-to-float p2, p3

    .line 51511355
    int-to-float p1, p1

    .line 51511356
    div-float/2addr p2, p1

    .line 51511357
    goto :goto_0

    .line 51511358
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51511359
    .line 51511360
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51511361
    .line 51511362
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 51511363
    .line 51511364
    if-eqz p1, :cond_4

    .line 51511365
    .line 51511366
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 51511367
    .line 51511368
    .line 51511369
    move-result p3

    .line 51511370
    int-to-float p3, p3

    .line 51511371
    const/high16 v0, 0x40000000    # 2.0f

    .line 51511372
    .line 51511373
    div-float/2addr p3, v0

    .line 51511374
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 51511375
    .line 51511376
    .line 51511377
    const/high16 p3, 0x41400000    # 12.0f

    .line 51511378
    .line 51511379
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51511380
    .line 51511381
    .line 51511382
    move-result p3

    .line 51511383
    int-to-float p3, p3

    .line 51511384
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 51511385
    .line 51511386
    .line 51511387
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 51511391
    .line 51511392
    .line 51511393
    :cond_4
    return-void
.end method
