.class public Lkea/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkea/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lkea/s$a;->a:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lkea/s$a;->b:Z

    .line 262152
    .line 262153
    iput-boolean v0, p0, Lkea/s$a;->c:Z

    .line 262154
    .line 262155
    iput-boolean v0, p0, Lkea/s$a;->d:Z

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lkea/s$a;->e:Z

    .line 262158
    .line 262159
    iput v0, p0, Lkea/s$a;->f:I

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lkea/s$a;->a:Z

    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    iput-boolean v0, p0, Lkea/s$a;->b:Z

    .line 16777224
    .line 16777225
    iput-boolean v0, p0, Lkea/s$a;->c:Z

    .line 16777226
    .line 16777227
    iput-boolean v0, p0, Lkea/s$a;->d:Z

    .line 16777228
    .line 16777229
    iput-boolean v0, p0, Lkea/s$a;->e:Z

    .line 16777230
    .line 16777231
    iput v0, p0, Lkea/s$a;->f:I

    .line 16777232
    .line 16777233
    iput-boolean p1, p0, Lkea/s$a;->a:Z

    .line 16777234
    .line 16777235
    iput v0, p0, Lkea/s$a;->f:I

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lkea/s$a;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/s$a;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/s$a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/s$a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/s$a;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/s$a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/s$a;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lkea/s$a;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/s$a;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/s$a;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
