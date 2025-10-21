.class public final synthetic Lcom/yxcorp/gifshow/autoplay/state/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/autoplay/state/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/autoplay/state/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/autoplay/state/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/autoplay/state/a;->b:Lcom/yxcorp/gifshow/autoplay/state/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22675456
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22675457
    .line 22675458
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22675459
    .line 22675460
    if-eq p1, v0, :cond_1

    .line 22675461
    .line 22675462
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22675463
    .line 22675464
    if-ne p1, v0, :cond_0

    .line 22675465
    .line 22675466
    goto :goto_0

    .line 22675467
    :cond_0
    const/4 p1, 0x0

    .line 22675468
    goto :goto_1

    .line 22675469
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22675470
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    return-object p1
.end method
