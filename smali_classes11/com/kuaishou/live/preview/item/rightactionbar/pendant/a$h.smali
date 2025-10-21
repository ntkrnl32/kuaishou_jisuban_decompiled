.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic Gv(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->d(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->b(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic T9()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwh8/b;->a(Lwh8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwh8/b;->e(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic lz()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->h(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->f(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "config"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    instance-of v1, v0, Lec5/y;

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    check-cast v0, Lec5/y;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 v0, 0x0

    .line 16908325
    :goto_0
    move-object v1, v0

    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    iget-wide v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLikeCount:J

    .line 16908329
    .line 16908330
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayLikeCount:Ljava/lang/String;

    .line 16908335
    .line 16908336
    const/4 v4, 0x0

    .line 16908337
    const/4 v5, 0x0

    .line 16908338
    const/16 v6, 0xc

    .line 16908339
    .line 16908340
    const/4 v7, 0x0

    .line 16908341
    invoke-static/range {v1 .. v7}, Lec5/y;->R(Lec5/y;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    return-void
.end method

.method public synthetic up(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->g(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method
