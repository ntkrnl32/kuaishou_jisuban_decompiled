.class public Lona/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lona/f;


# instance fields
.field public a:Lona/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lona/e;Lpna/b;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    invoke-interface {v0, p1, p2}, Lona/f;->a(Lona/e;Lpna/b;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0

    .line 262153
    :cond_0
    invoke-interface {v0}, Lona/f;->b()Ljava/util/List;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    return-void

    .line 131077
    :cond_0
    invoke-interface {v0}, Lona/f;->c()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public d()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    return-void

    .line 131077
    :cond_0
    invoke-interface {v0}, Lona/f;->d()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1

    .line 16777225
    :cond_0
    invoke-interface {v0, p1}, Lona/f;->e(Ljava/util/List;)Ljava/util/List;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method

.method public f(Lona/e;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    invoke-interface {v0, p1}, Lona/f;->f(Lona/e;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public g()Lona/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onLaunchFinish()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/h;->a:Lona/f;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    return-void

    .line 131077
    :cond_0
    invoke-interface {v0}, Lona/f;->onLaunchFinish()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
