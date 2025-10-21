.class public final synthetic Lcom/yxcorp/gifshow/relation/plugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/plugin/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/plugin/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/plugin/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/a;->b:Lcom/yxcorp/gifshow/relation/plugin/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-static {p1}, Lifi/d;->b(I)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    const p1, -0x39df294f

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lwp8/b;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lwp8/b;->NB0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    :goto_0
    return-object p1
.end method
