.class public final synthetic Ljsi/l;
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

    iput-object p1, p0, Ljsi/l;->b:Ljsi/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljsi/l;->b:Ljsi/o;

    .line 16908289
    .line 16908290
    check-cast p1, Lyri/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    iget-object v1, v0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908298
    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->cp()Lpek/c;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    iget-object v0, v0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->cp()Lpek/c;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_0
    return-void
.end method
