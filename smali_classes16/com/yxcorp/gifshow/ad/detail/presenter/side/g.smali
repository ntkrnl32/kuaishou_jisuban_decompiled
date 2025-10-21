.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;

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

    .line 22020096
    check-cast p1, Landroid/view/View;

    .line 22020097
    .line 22020098
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 22020099
    .line 22020100
    const/4 v0, 0x1

    .line 22020101
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method
