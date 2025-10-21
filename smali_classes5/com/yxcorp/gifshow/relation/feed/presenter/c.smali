.class public final synthetic Lcom/yxcorp/gifshow/relation/feed/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/feed/presenter/c;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/c;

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

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    if-ne p1, v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p1, 0x0

    .line 16908297
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method
