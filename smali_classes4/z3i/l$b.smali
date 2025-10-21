.class public Lz3i/l$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3i/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic c:Lz3i/l;


# direct methods
.method public constructor <init>(Lz3i/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz3i/l$b;->c:Lz3i/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lz3i/l;Lz3i/l$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lz3i/l$b;-><init>(Lz3i/l;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    move-object v1, p2

    .line 50528257
    check-cast v1, Lvg/f;

    .line 50528258
    .line 50528259
    const-class v4, Lz3i/l$b;

    .line 50528260
    .line 50528261
    const-string v5, "2"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    if-eqz p1, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p1, p0, Lz3i/l$b;->c:Lz3i/l;

    .line 50528274
    .line 50528275
    iget-object p2, p1, Lz3i/l;->v:Lcom/kwai/framework/model/user/User;

    .line 50528276
    .line 50528277
    if-eqz p2, :cond_1

    .line 50528278
    .line 50528279
    iget-object p1, p1, Lz3i/l;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 50528280
    .line 50528281
    iget-object p2, p0, Lz3i/l$b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 50528282
    .line 50528283
    const-string p3, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 50528284
    .line 50528285
    invoke-interface {p1, p3, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lz3i/l$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/image/callercontext/b;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    check-cast p2, Lcom/yxcorp/image/callercontext/b;

    .line 33685520
    .line 33685521
    iput-object p2, p0, Lz3i/l$b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 33685522
    .line 33685523
    :cond_1
    return-void
.end method
