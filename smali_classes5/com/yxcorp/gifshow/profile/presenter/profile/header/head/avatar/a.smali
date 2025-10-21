.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    xor-int/lit8 p1, p1, 0x1

    .line 16908295
    .line 16908296
    return p1
.end method
