.class public final Lhve/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhve/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lhve/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lhve/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lhve/a;->a:Lhve/a;

    .line 786438
    .line 786439
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786440
    .line 786441
    const-class v0, Leye/u4;

    .line 786442
    .line 786443
    const/4 v1, 0x0

    .line 786444
    const-string v2, "91"

    .line 786445
    .line 786446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_0
    sget-object v0, Leye/u4;->L0:Ltek/u;

    .line 786456
    .line 786457
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 786462
    .line 786463
    sput-object v0, Lhve/a;->b:Ljava/lang/String;

    .line 786464
    .line 786465
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
