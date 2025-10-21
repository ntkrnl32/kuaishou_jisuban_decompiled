.class public final synthetic Lcom/yxcorp/gifshow/reminder/news/data/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/data/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/data/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/news/data/d;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/news/data/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/d;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/news/data/d;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const v1, 0x4b41b40d    # 1.2694541E7f

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    check-cast v1, Lxki/c;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->s:Lcli/a;

    .line 16908307
    .line 16908308
    iget v4, v0, Lcli/a;->e:I

    .line 16908309
    .line 16908310
    iget v5, v0, Lcli/a;->f:I

    .line 16908311
    .line 16908312
    iget-object v6, v0, Lcli/a;->g:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object v7, v0, Leq8/a;->a:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget v8, v0, Leq8/a;->c:I

    .line 16908317
    .line 16908318
    iget-object v9, v0, Lcli/a;->h:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const/4 v0, 0x2

    .line 16908321
    invoke-static {v0}, Lhqh/o;->a(I)Lj4k/a;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v10

    .line 16908325
    move-object v3, p1

    .line 16908326
    invoke-interface/range {v1 .. v10}, Lxki/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    new-instance v1, Lxki/h;

    .line 16908331
    .line 16908332
    invoke-direct {v1, p1}, Lxki/h;-><init>(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    return-object p1
.end method
