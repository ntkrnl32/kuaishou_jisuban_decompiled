.class public abstract Lew/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldw/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lew/e;->a:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public abstract a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public b(Ldw/b;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685505
    .line 33685506
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v0, "set not supported on "

    .line 33685512
    .line 33685513
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object v0, p0, Lew/e;->a:Ljava/lang/String;

    .line 33685517
    .line 33685518
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lew/e;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
