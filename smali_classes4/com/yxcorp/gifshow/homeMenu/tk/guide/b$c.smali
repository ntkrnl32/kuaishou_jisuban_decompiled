.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b$c;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b$c;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;->e:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->a(Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b$c;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 17170460
    .line 17170461
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;->c:Z

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-ne p1, v1, :cond_3

    .line 17170469
    .line 17170470
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b$c;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 17170471
    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;->c:Z

    .line 17170474
    .line 17170475
    :cond_3
    :goto_0
    return-void
.end method
