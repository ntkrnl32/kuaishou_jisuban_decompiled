.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4g/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$d;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x3f19999a    # 0.6f

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->setBackGroundStyle(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->a()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
