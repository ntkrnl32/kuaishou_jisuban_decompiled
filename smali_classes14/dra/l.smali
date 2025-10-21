.class public final Ldra/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lio/reactivex/Observable;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 16777216
    const-class v0, Ldra/l;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lfek/b;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-eqz p0, :cond_1

    .line 16777233
    .line 16777234
    sget-object v0, Ldra/l$a;->b:Ldra/l$a;

    .line 16777235
    .line 16777236
    sget-object v1, Ldra/l$b;->b:Ldra/l$b;

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v1

    .line 16777242
    :cond_1
    return-object v1
.end method
