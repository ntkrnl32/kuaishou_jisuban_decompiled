.class public Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
.super Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public isBackendNeon:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    .line 16777232
    .line 16777233
    return-void
.end method


# virtual methods
.method public setBackendCPU()Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public setBackendNeon()Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;

    .line 16777232
    .line 16777233
    .line 16777234
    return-object p0
.end method

.method public bridge synthetic setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
