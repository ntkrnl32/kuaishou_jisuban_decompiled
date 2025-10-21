.class public final synthetic Lqsa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/m;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lqsa/m;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    instance-of v1, p1, Lio/reactivex/exceptions/CompositeException;

    .line 16777224
    .line 16777225
    if-eqz v1, :cond_0

    .line 16777226
    .line 16777227
    check-cast p1, Lio/reactivex/exceptions/CompositeException;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    new-instance v1, Ljava/io/IOException;

    .line 16777234
    .line 16777235
    const-string v2, "Network error"

    .line 16777236
    .line 16777237
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {p1, v1}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    check-cast p1, Ljava/lang/Throwable;

    .line 16777245
    .line 16777246
    :cond_0
    invoke-virtual {v0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
