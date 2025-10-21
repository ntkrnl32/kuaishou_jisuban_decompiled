.class public final Lpa0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpa0/c;


# instance fields
.field public final a:Lndd/d;

.field public final b:Lndd/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lpa0/d;-><init>(Lndd/d;Lndd/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lndd/d;Lndd/e;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lpa0/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lpa0/d;->a:Lndd/d;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lpa0/d;->b:Lndd/e;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Lndd/d;Lndd/e;ILrfk/u;)V
    .locals 1

    .line 69599232
    and-int/lit8 p4, p3, 0x1

    .line 69599233
    .line 69599234
    const/4 v0, 0x0

    .line 69599235
    if-eqz p4, :cond_0

    .line 69599236
    .line 69599237
    move-object p1, v0

    .line 69599238
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 69599239
    .line 69599240
    if-eqz p3, :cond_1

    .line 69599241
    .line 69599242
    move-object p2, v0

    .line 69599243
    :cond_1
    invoke-direct {p0, p1, p2}, Lpa0/d;-><init>(Lndd/d;Lndd/e;)V

    .line 69599244
    .line 69599245
    .line 69599246
    return-void
.end method


# virtual methods
.method public a()Lndd/e;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpa0/d;->b:Lndd/e;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()Lndd/d;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpa0/d;->a:Lndd/d;

    .line 262145
    .line 262146
    return-object v0
.end method
