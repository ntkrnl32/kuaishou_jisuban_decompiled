.class public abstract Lbp0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxo0/d;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbp0/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lm87/a;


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
.method public a(Lm87/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbp0/a;->b:Lm87/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public e(Ljava/lang/String;IIII)Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp0/b;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lbp0/a;->a:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public h()Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic j()Z
    .locals 1

    invoke-static {p0}, Lxo0/c;->a(Lxo0/d;)Z

    move-result v0

    return v0
.end method

.method public k()Ljava/nio/ByteBuffer;
    .locals 2

    .line 262144
    const-class v0, Lbp0/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbp0/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbp0/a;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Lm87/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lbp0/a;->b:Lm87/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract o(I)Lbp0/d;
.end method
