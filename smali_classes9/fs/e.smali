.class public Lfs/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:Lfs/a;

.field public static final j:Lfs/b;


# instance fields
.field public a:Lfs/a;

.field public b:Lfs/a;

.field public c:Lfs/a;

.field public d:Lfs/a;

.field public e:Lfs/b;

.field public f:Lfs/b;

.field public g:Lfs/b;

.field public h:Lfs/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lfs/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfs/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfs/e;->i:Lfs/a;

    .line 262150
    .line 262151
    new-instance v0, Lfs/b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lfs/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lfs/e;->j:Lfs/b;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lfs/e;->i:Lfs/a;

    .line 262148
    .line 262149
    iput-object v0, p0, Lfs/e;->a:Lfs/a;

    .line 262150
    .line 262151
    iput-object v0, p0, Lfs/e;->b:Lfs/a;

    .line 262152
    .line 262153
    iput-object v0, p0, Lfs/e;->c:Lfs/a;

    .line 262154
    .line 262155
    iput-object v0, p0, Lfs/e;->d:Lfs/a;

    .line 262156
    .line 262157
    sget-object v0, Lfs/e;->j:Lfs/b;

    .line 262158
    .line 262159
    iput-object v0, p0, Lfs/e;->e:Lfs/b;

    .line 262160
    .line 262161
    iput-object v0, p0, Lfs/e;->f:Lfs/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lfs/e;->g:Lfs/b;

    .line 262164
    .line 262165
    iput-object v0, p0, Lfs/e;->h:Lfs/b;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public a()Lfs/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->g:Lfs/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()Lfs/a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->d:Lfs/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Lfs/a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->c:Lfs/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()Lfs/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->h:Lfs/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Lfs/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->f:Lfs/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f()Lfs/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->e:Lfs/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public g()Lfs/a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->a:Lfs/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h()Lfs/a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/e;->b:Lfs/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public i(Lfs/b;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lfs/e;->e:Lfs/b;

    .line 20512769
    .line 20512770
    return-void
.end method
