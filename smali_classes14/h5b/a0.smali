.class public final Lh5b/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-string v0, "$this$allKeys"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, v0, Lcom/kwai/performance/monitor/base/d;->e:Lqfk/l;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p0

    .line 16777233
    check-cast p0, Ljava/util/Set;

    .line 16777234
    .line 16777235
    return-object p0
.end method
