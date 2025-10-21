.class public final Lgzf/o2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/o2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgzf/o2;


# direct methods
.method public constructor <init>(Lgzf/o2;)V
    .locals 0

    iput-object p1, p0, Lgzf/o2$b;->b:Lgzf/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public final onUpdate(II)V
    .locals 2

    .line 33685504
    const-class v0, Lgzf/o2$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/16 p2, 0x44f

    .line 33685516
    .line 33685517
    if-ne p1, p2, :cond_1

    .line 33685518
    .line 33685519
    iget-object p1, p0, Lgzf/o2$b;->b:Lgzf/o2;

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Lgzf/o2;->Le()V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method
