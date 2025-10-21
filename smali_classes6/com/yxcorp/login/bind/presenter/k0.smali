.class public final synthetic Lcom/yxcorp/login/bind/presenter/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/bind/presenter/k0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/bind/presenter/k0;

    invoke-direct {v0}, Lcom/yxcorp/login/bind/presenter/k0;-><init>()V

    sput-object v0, Lcom/yxcorp/login/bind/presenter/k0;->b:Lcom/yxcorp/login/bind/presenter/k0;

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

    .line 17039360
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17039361
    .line 17039362
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17039363
    .line 17039364
    if-ne p1, v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method
