.class public Lpna/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpna/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Double;

.field public i:Z

.field public j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lpna/u$b;->a:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lpna/u$b;->b:Z

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lpna/u$b;->c:Z

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lpna/u$b;->d:Z

    .line 262155
    .line 262156
    iput-boolean v0, p0, Lpna/u$b;->e:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lpna/u$b;->f:Z

    .line 262159
    .line 262160
    iput-boolean v0, p0, Lpna/u$b;->g:Z

    .line 262161
    .line 262162
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 262163
    .line 262164
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    iput-object v1, p0, Lpna/u$b;->h:Ljava/lang/Double;

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lpna/u$b;->i:Z

    .line 262171
    .line 262172
    const/16 v1, 0x3f

    .line 262173
    .line 262174
    iput v1, p0, Lpna/u$b;->j:I

    .line 262175
    .line 262176
    iput-boolean v0, p0, Lpna/u$b;->m:Z

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public a()Lpna/u;
    .locals 2

    .line 131072
    new-instance v0, Lpna/u;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lpna/u;-><init>(Lpna/u$b;Lpna/u$a;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public b(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->d:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->c:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(I)Lpna/u$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lpna/u$b;->j:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Ljava/util/List;)Lpna/u$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lpna/u$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lpna/u$b;->k:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(D)Lpna/u$b;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lpna/u$b;->h:Ljava/lang/Double;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public k(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Z)Lpna/u$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lpna/u$b;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
