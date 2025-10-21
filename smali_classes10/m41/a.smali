.class public final Lm41/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm41/a;->bizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lm41/a;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method
