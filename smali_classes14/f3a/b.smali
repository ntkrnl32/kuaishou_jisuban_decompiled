.class public final Lf3a/b;
.super Ld3a/b;
.source "kSourceFile"

# interfaces
.implements Lx2a/c;


# instance fields
.field public final e:Lz2a/a;

.field public final f:Lz2a/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Le3a/b;->c:Le3a/b;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Ld3a/b;-><init>(Ld3a/a;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Lz2a/a;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lz2a/a;-><init>(Lx2a/b;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lf3a/b;->e:Lz2a/a;

    .line 262155
    .line 262156
    new-instance v0, Lz2a/b;

    .line 262157
    .line 262158
    invoke-direct {v0, p0}, Lz2a/b;-><init>(Lx2a/b;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lf3a/b;->f:Lz2a/b;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public j()Lz2a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf3a/b;->e:Lz2a/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public s()Lz2a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf3a/b;->f:Lz2a/b;

    .line 131073
    .line 131074
    return-object v0
.end method
