.class public final Lete/c$i;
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
.field public static final b:Lete/c$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lete/c$i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lete/c$i;

    invoke-direct {v0}, Lete/c$i;-><init>()V

    sput-object v0, Lete/c$i;->b:Lete/c$i;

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
    const-class v0, Lete/c$i;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    const-string v2, "plcScoreExitConfig"

    .line 786453
    .line 786454
    const-class v3, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 786455
    .line 786456
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786461
    .line 786462
    move-object v0, v1

    .line 786463
    :catch_0
    :goto_0
    return-object v0
.end method
