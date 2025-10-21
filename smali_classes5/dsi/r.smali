.class public final synthetic Ldsi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsi/r;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ldsi/r;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->o0:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v3, "observeActiveChanged is active: "

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908320
    .line 16908321
    const-string v4, "TrendingListFragmentV2"

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->V:Z

    .line 16908327
    .line 16908328
    if-eqz v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-eqz p1, :cond_0

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->ip()V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->ap()V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    :goto_0
    return-void
.end method
