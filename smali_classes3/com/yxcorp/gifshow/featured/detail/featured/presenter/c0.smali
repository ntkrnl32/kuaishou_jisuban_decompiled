.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;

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

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170435
    .line 17170436
    if-ne p1, v0, :cond_0

    .line 17170437
    .line 17170438
    const/4 p1, 0x1

    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    const/4 p1, 0x0

    .line 17170441
    :goto_0
    return p1
.end method
