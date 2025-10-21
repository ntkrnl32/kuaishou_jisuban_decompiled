.class public final synthetic Lq8i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lq8i/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8i/o;

    invoke-direct {v0}, Lq8i/o;-><init>()V

    sput-object v0, Lq8i/o;->b:Lq8i/o;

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
    check-cast p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->USER_FOLLOW:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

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
    return p1
.end method
