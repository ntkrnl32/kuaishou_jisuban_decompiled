.class public final synthetic Lcom/yxcorp/gifshow/relation/feed/presenter/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/feed/presenter/d;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    if-eq p1, v0, :cond_1

    .line 16908293
    .line 16908294
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908295
    .line 16908296
    if-eq p1, v0, :cond_1

    .line 16908297
    .line 16908298
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908299
    .line 16908300
    if-ne p1, v0, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908306
    :goto_1
    return p1
.end method
