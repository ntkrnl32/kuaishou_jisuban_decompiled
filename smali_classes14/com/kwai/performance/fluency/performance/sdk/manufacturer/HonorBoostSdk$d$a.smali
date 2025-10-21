.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;

    iput p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262147
    .line 262148
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;->c:I

    .line 262149
    .line 262150
    iget v2, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->r:I

    .line 262151
    .line 262152
    mul-int v1, v1, v2

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->K(I)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
