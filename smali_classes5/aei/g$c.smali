.class public Laei/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laei/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final b:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final c:Lcom/yxcorp/gifshow/log/TimeSlice;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laei/g$c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Laei/g$c;->a:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Laei/g$c;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524315
    .line 524316
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524317
    .line 524318
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Laei/g$c;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 524322
    .line 524323
    return-void
.end method
