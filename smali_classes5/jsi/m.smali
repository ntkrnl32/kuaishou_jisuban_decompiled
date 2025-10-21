.class public final synthetic Ljsi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/o;


# direct methods
.method public synthetic constructor <init>(Ljsi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/m;->b:Ljsi/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljsi/m;->b:Ljsi/o;

    .line 16908289
    .line 16908290
    check-cast p1, Lcsi/a;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Ljsi/o;->M:Leqc/f;

    .line 16908293
    .line 16908294
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    iget-object v1, v0, Ljsi/o;->M:Leqc/f;

    .line 16908301
    .line 16908302
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908307
    .line 16908308
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v2, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-nez v1, :cond_0

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    invoke-static {p1, v1}, Lfsi/a;->k(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_0
    const/4 p1, 0x0

    .line 16908327
    invoke-virtual {v0, p1}, Ljsi/o;->Le(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
