.class public final Lb18/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb18/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb18/f;


# direct methods
.method public constructor <init>(Lb18/f;)V
    .locals 0

    iput-object p1, p0, Lb18/f$c;->b:Lb18/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    .line 17170432
    const-class v0, Lb18/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lb18/f$c;->b:Lb18/f;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v2

    .line 17170450
    sub-long/2addr v2, p1

    .line 17170451
    long-to-float p1, v2

    .line 17170452
    const p2, 0x49742400    # 1000000.0f

    .line 17170453
    .line 17170454
    .line 17170455
    div-float/2addr p1, p2

    .line 17170456
    invoke-static {v1, p1}, Lagk/u;->t(FF)F

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    iput p1, v0, Lb18/f;->i:F

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lb18/f$c;->b:Lb18/f;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lb18/f;->g:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lb18/f$c;->b:Lb18/f;

    .line 17170470
    .line 17170471
    iget-object p1, p1, Lb18/f;->g:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
