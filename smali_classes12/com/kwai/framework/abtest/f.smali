.class public final synthetic Lcom/kwai/framework/abtest/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/abtest/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/abtest/f;

    invoke-direct {v0}, Lcom/kwai/framework/abtest/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/abtest/f;->a:Lcom/kwai/framework/abtest/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 65537
    .line 65538
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65539
    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
