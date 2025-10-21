.class public final synthetic Lpki/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lpki/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpki/q;

    invoke-direct {v0}, Lpki/q;-><init>()V

    sput-object v0, Lpki/q;->b:Lpki/q;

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
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    if-eq p1, v0, :cond_1

    .line 16908293
    .line 16908294
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908295
    .line 16908296
    if-eq p1, v0, :cond_1

    .line 16908297
    .line 16908298
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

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
