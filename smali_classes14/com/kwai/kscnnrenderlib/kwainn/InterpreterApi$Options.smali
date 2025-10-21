.class public Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public numThreads:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;

    .line 16777220
    .line 16777221
    const-string v1, "2"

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
    const/4 v0, -0x1

    .line 16777231
    iput v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    .line 16777232
    .line 16777233
    iget p1, p1, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    .line 16777234
    .line 16777235
    iput p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
