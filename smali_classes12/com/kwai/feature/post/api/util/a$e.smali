.class public final Lcom/kwai/feature/post/api/util/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/util/a;->b(Landroid/content/Context;[Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/Integer;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/util/a$e;->b:[Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/feature/post/api/util/a$e;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/util/a$e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/a$e;->b:[Ljava/lang/Integer;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/kwai/feature/post/api/util/a$e;->c:Landroid/content/Context;

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    array-length v3, v0

    .line 524305
    :goto_0
    if-ge v2, v3, :cond_1

    .line 524306
    .line 524307
    aget-object v4, v0, v2

    .line 524308
    .line 524309
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 524310
    .line 524311
    .line 524312
    move-result v4

    .line 524313
    sget-object v5, Lcom/kwai/feature/post/api/util/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524314
    .line 524315
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v6

    .line 524319
    invoke-static {v1, v4}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    const-string v7, "getDrawable(context, it)"

    .line 524324
    .line 524325
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    add-int/lit8 v2, v2, 0x1

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_1
    return-void
.end method
