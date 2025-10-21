.class public final Lfed/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/b$e;->b:Ljava/lang/String;

    iput-object p2, p0, Lfed/b$e;->c:Ljava/lang/String;

    iput-object p3, p0, Lfed/b$e;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22282240
    check-cast p1, Ljava/lang/String;

    .line 22282241
    .line 22282242
    const-class v0, Lfed/b$e;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    sget-object v0, Lfed/b;->a:Lfed/b;

    .line 22282254
    .line 22282255
    iget-object v1, p0, Lfed/b$e;->b:Ljava/lang/String;

    .line 22282256
    .line 22282257
    iget-object v2, p0, Lfed/b$e;->c:Ljava/lang/String;

    .line 22282258
    .line 22282259
    invoke-virtual {v0, v1, v2}, Lfed/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    sget-object v1, Lfed/b;->b:Landroid/util/LruCache;

    .line 22282264
    .line 22282265
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    new-instance v1, Lfed/c;

    .line 22282269
    .line 22282270
    iget-object v2, p0, Lfed/b$e;->d:Ljava/util/Map;

    .line 22282271
    .line 22282272
    iget-object v3, p0, Lfed/b$e;->b:Ljava/lang/String;

    .line 22282273
    .line 22282274
    invoke-direct {v1, v2, v3, p1, v0}, Lfed/c;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :goto_0
    return-void
.end method
