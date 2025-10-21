.class public Loyh/x2$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loyh/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:F

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Loyh/x2$a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Loyh/x2$a;->a:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput p2, p0, Loyh/x2$a;->b:F

    .line 33685521
    .line 33685522
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Loyh/x2$a;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v2

    .line 50528271
    const-class v5, Loyh/x2$a;

    .line 50528272
    .line 50528273
    const-string v6, "2"

    .line 50528274
    .line 50528275
    move-object v1, p1

    .line 50528276
    move-object v3, p3

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    iput-object p1, p0, Loyh/x2$a;->a:Ljava/lang/String;

    .line 50528286
    .line 50528287
    iput p2, p0, Loyh/x2$a;->b:F

    .line 50528288
    .line 50528289
    iput-object p3, p0, Loyh/x2$a;->c:Ljava/lang/String;

    .line 50528290
    .line 50528291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;Loyh/w2;)V
    .locals 0

    .line 68288512
    invoke-direct {p0, p1, p2, p3}, Loyh/x2$a;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    .line 68288513
    .line 68288514
    .line 68288515
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLoyh/w2;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Loyh/x2$a;-><init>(Ljava/lang/String;F)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method
