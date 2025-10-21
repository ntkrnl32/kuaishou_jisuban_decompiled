.class public Lsaa/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsaa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luaa/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final synthetic d:Lsaa/f;


# direct methods
.method public constructor <init>(Lsaa/f;Ljava/util/List;)V
    .locals 0
    .param p1    # Lsaa/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luaa/b;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lsaa/f$b;->d:Lsaa/f;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lsaa/f$b;->a:Ljava/util/List;

    .line 33882118
    .line 33882119
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    iput p1, p0, Lsaa/f$b;->b:I

    .line 33882124
    .line 33882125
    return-void
.end method

.method public synthetic constructor <init>(Lsaa/f;Ljava/util/List;Lsaa/f$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lsaa/f$b;-><init>(Lsaa/f;Ljava/util/List;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lsaa/f$b;->c:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, -0x1

    .line 131075
    .line 131076
    return v0
.end method

.method public b()Z
    .locals 2

    .line 131072
    iget v0, p0, Lsaa/f$b;->c:I

    .line 131073
    .line 131074
    iget v1, p0, Lsaa/f$b;->b:I

    .line 131075
    .line 131076
    if-eq v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public c()Luaa/b;
    .locals 2

    .line 262144
    const-class v0, Lsaa/f$b;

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
    check-cast v0, Luaa/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lsaa/f$b;->c:I

    .line 262160
    .line 262161
    iget v1, p0, Lsaa/f$b;->b:I

    .line 262162
    .line 262163
    if-ge v0, v1, :cond_1

    .line 262164
    .line 262165
    add-int/lit8 v1, v0, 0x1

    .line 262166
    .line 262167
    iput v1, p0, Lsaa/f$b;->c:I

    .line 262168
    .line 262169
    iget-object v1, p0, Lsaa/f$b;->a:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Luaa/b;

    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    throw v0
.end method
