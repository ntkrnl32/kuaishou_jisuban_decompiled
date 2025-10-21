.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;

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

    .line 22216704
    check-cast p1, Landroid/view/View;

    .line 22216705
    .line 22216706
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 22216707
    .line 22216708
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22216709
    .line 22216710
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
