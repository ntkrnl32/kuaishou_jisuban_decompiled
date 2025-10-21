.class public final synthetic Lvn9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/t;->b:Ljava/util/Map;

    iput-object p2, p0, Lvn9/t;->c:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lvn9/t;->b:Ljava/util/Map;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lvn9/t;->c:Ljava/util/Map$Entry;

    .line 18612227
    .line 18612228
    check-cast p1, Lvn9/l0$b;

    .line 18612229
    .line 18612230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v1

    .line 18612234
    check-cast v1, Ljava/lang/String;

    .line 18612235
    .line 18612236
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612237
    .line 18612238
    .line 18612239
    return-object v0
.end method
