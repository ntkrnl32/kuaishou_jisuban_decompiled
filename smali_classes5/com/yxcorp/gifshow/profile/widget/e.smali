.class public final synthetic Lcom/yxcorp/gifshow/profile/widget/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/widget/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/widget/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/e;->a:Lcom/yxcorp/gifshow/profile/widget/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Landroid/view/View;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->m:I

    .line 16908291
    .line 16908292
    const/16 v0, 0x8

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
