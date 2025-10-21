.class public final Lh5b/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/h0;


# static fields
.field public static final a:Lh5b/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lh5b/s;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lh5b/s;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lh5b/s;->a:Lh5b/s;

    .line 131078
    .line 131079
    return-void
.end method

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
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->h()Lh5b/h0;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-interface {v0, p1}, Lh5b/h0;->a(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->h()Lh5b/h0;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Lh5b/h0;->b()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public c()Z
    .locals 1

    .line 262144
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->h()Lh5b/h0;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Lh5b/h0;->c()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->h()Lh5b/h0;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-interface {v0, p1}, Lh5b/h0;->d(Ljava/lang/String;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    return p1
.end method

.method public e()Z
    .locals 1

    .line 262144
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->h()Lh5b/h0;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Lh5b/h0;->e()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method
