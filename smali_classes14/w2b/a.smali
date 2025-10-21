.class public final Lw2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw2b/b;


# static fields
.field public static final a:Lw2b/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lw2b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lw2b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw2b/a;->a:Lw2b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lw2b/a;->b:Ljava/util/List;

    .line 262157
    .line 262158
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
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    const-string v0, "scene"

    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lw2b/a;->b:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    if-eqz v1, :cond_0

    .line 16777229
    .line 16777230
    sget-object v1, Lz2b/a;->a:Lz2b/a;

    .line 16777231
    .line 16777232
    invoke-virtual {v1, p1}, Lz2b/a;->a(Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    sget-object v1, Lx2b/a;->a:Lx2b/a;

    .line 16777236
    .line 16777237
    invoke-virtual {v1, p1}, Lx2b/a;->a(Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777241
    .line 16777242
    .line 16777243
    monitor-exit p0

    .line 16777244
    return-void

    .line 16777245
    :catchall_0
    move-exception p1

    .line 16777246
    monitor-exit p0

    .line 16777247
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    const-string v0, "scene"

    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lw2b/a;->b:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_0

    .line 16777232
    .line 16777233
    sget-object v0, Lz2b/a;->a:Lz2b/a;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Lz2b/a;->b(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    sget-object v0, Lx2b/a;->a:Lx2b/a;

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Lx2b/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_0
    monitor-exit p0

    .line 16777244
    return-void

    .line 16777245
    :catchall_0
    move-exception p1

    .line 16777246
    monitor-exit p0

    .line 16777247
    throw p1
.end method
