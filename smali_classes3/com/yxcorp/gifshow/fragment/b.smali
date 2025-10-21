.class public final synthetic Lcom/yxcorp/gifshow/fragment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/fragment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/fragment/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/fragment/b;->a:Lcom/yxcorp/gifshow/fragment/b;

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

    .line 17170432
    check-cast p1, Landroid/view/Window;

    .line 17170433
    .line 17170434
    sget v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->H:I

    .line 17170435
    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
