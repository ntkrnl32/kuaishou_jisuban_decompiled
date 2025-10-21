.class public final Lete/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lete/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lete/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lete/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lete/c$a;

    invoke-direct {v0}, Lete/c$a;-><init>()V

    sput-object v0, Lete/c$a;->b:Lete/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lete/c$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v1, Lete/b;

    .line 786450
    .line 786451
    invoke-direct {v1}, Lete/b;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    new-instance v2, Ljava/util/ArrayList;

    .line 786459
    .line 786460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "PLCUpdateWhiteBizs"

    .line 786464
    .line 786465
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    .line 786470
    .line 786471
    return-object v0
.end method
