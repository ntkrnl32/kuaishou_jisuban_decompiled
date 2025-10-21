.class public final synthetic Lc57/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc57/h;->b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    iput-object p2, p0, Lc57/h;->c:Landroid/content/Context;

    iput-object p3, p0, Lc57/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lc57/h;->b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lc57/h;->c:Landroid/content/Context;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lc57/h;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908300
    .line 16908301
    const-string v4, "tryApplyJob error"

    .line 16908302
    .line 16908303
    invoke-static {v2, v4, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v1}, Lc57/l;->a(Landroid/content/Context;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v2

    .line 16908310
    if-eqz v2, :cond_0

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v1, Ly47/a;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1}, Ly47/a;-><init>(Ljava/lang/Throwable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ly47/a;->b()Landroid/util/Pair;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iget-object v2, v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->b:Lcom/google/gson/JsonElement;

    .line 16908326
    .line 16908327
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908328
    .line 16908329
    move-object v4, v0

    .line 16908330
    check-cast v4, Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908333
    .line 16908334
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v5

    .line 16908338
    invoke-virtual {v1}, Ly47/a;->a()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v6

    .line 16908342
    const/4 v7, 0x0

    .line 16908343
    invoke-static/range {v2 .. v7}, Lc57/k;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
