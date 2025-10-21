.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/n;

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
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->y:I

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908293
    .line 16908294
    if-ne p1, v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    return p1
.end method
