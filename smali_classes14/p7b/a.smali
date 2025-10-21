.class public abstract Lp7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7b/a$a;,
        Lp7b/a$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp7b/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp7b/f;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/lang/Object;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lp7b/a;->b:Ljava/lang/Object;

    .line 16777225
    .line 16777226
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lp7b/a;->c:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lp7b/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lp7b/f;)V
    .locals 2

    .line 16777216
    const-string v0, "condition"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lp7b/a;->b:Ljava/lang/Object;

    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    :try_start_0
    iget-object v1, p0, Lp7b/a;->c:Ljava/util/List;

    .line 16777225
    .line 16777226
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    monitor-exit v0

    .line 16777233
    throw p1
.end method

.method public c(Lp7b/f;)V
    .locals 2

    .line 16777216
    const-string v0, "condition"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lp7b/a;->b:Ljava/lang/Object;

    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    :try_start_0
    iget-object v1, p0, Lp7b/a;->c:Ljava/util/List;

    .line 16777225
    .line 16777226
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    monitor-exit v0

    .line 16777233
    throw p1
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp7b/f;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lp7b/a;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    iget-object v2, p0, Lp7b/a;->c:Ljava/util/List;

    .line 262150
    .line 262151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    monitor-exit v0

    .line 262155
    return-object v1

    .line 262156
    :catchall_0
    move-exception v1

    .line 262157
    monitor-exit v0

    .line 262158
    throw v1
.end method
