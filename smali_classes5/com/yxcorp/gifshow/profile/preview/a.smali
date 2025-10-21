.class public final synthetic Lcom/yxcorp/gifshow/profile/preview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/preview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/preview/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/preview/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/preview/a;->b:Lcom/yxcorp/gifshow/profile/preview/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget-object p1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->m:Lcom/kwai/framework/model/user/UserProfile;

    const/4 p1, 0x1

    return p1
.end method
