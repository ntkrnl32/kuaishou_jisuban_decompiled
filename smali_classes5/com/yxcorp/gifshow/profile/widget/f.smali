.class public final synthetic Lcom/yxcorp/gifshow/profile/widget/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/widget/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/widget/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/f;->a:Lcom/yxcorp/gifshow/profile/widget/f;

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
    check-cast p1, Landroid/view/View;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->m:I

    .line 16908291
    .line 16908292
    const v0, 0x7f09008d

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    check-cast p1, Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    return-object p1
.end method
