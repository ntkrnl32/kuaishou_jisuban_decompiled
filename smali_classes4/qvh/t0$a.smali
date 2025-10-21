.class public Lqvh/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqvh/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPAGE;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;Z)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lqvh/t0$a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iput-object p1, p0, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lqvh/t0$a;->b:Z

    .line 33685521
    .line 33685522
    const/4 p1, 0x0

    .line 33685523
    iput-boolean p1, p0, Lqvh/t0$a;->c:Z

    .line 33685524
    .line 33685525
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;ZZ)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lqvh/t0$a;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 50528275
    .line 50528276
    iput-boolean p2, p0, Lqvh/t0$a;->b:Z

    .line 50528277
    .line 50528278
    iput-boolean p3, p0, Lqvh/t0$a;->c:Z

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqvh/t0$a;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/t0$a;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/t0$a;->c:Z

    .line 327681
    .line 327682
    return v0
.end method
