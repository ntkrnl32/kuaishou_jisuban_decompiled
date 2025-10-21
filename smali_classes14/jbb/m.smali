.class public Ljbb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/nio/ShortBuffer;

.field public b:I

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljbb/m;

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
    new-instance v0, Landroid/util/SparseArray;

    .line 262159
    .line 262160
    const/4 v1, 0x2

    .line 262161
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Ljbb/m;->c:Landroid/util/SparseArray;

    .line 262165
    .line 262166
    new-instance v0, Landroid/util/SparseArray;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ljbb/m;->d:Landroid/util/SparseArray;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ShortBuffer;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljbb/m;->a:Ljava/nio/ShortBuffer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Ljava/nio/ShortBuffer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljbb/m;->a:Ljava/nio/ShortBuffer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ljbb/m;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d(ILjava/nio/FloatBuffer;)V
    .locals 2

    .line 33882112
    const-class v0, Ljbb/m;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ljbb/m;->c:Landroid/util/SparseArray;

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public e(ILjava/nio/FloatBuffer;)V
    .locals 2

    .line 33882112
    const-class v0, Ljbb/m;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ljbb/m;->d:Landroid/util/SparseArray;

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
