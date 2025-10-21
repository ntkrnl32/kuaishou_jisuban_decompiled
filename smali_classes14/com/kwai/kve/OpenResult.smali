.class public Lcom/kwai/kve/OpenResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kve/OpenResult;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/OpenResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/OpenResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 131073
    .line 131074
    return-object v0
.end method
