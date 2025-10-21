.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/a;->b:Lcom/yxcorp/gifshow/profile/presenter/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 16908289
    .line 16908290
    iget-boolean p1, p1, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableProfile:Z

    .line 16908291
    .line 16908292
    return p1
.end method
