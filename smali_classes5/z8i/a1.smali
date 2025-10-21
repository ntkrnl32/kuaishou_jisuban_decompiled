.class public final synthetic Lz8i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/daimajia/easing/BaseEasingMethod$EasingListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

.field public final synthetic b:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    iput-object p2, p0, Lz8i/a1;->b:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final on(FFFFF)V
    .locals 0

    .line 84606976
    iget-object p1, p0, Lz8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 84606977
    .line 84606978
    iget-object p3, p0, Lz8i/a1;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 84606979
    .line 84606980
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84606981
    .line 84606982
    .line 84606983
    float-to-int p2, p2

    .line 84606984
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 84606985
    .line 84606986
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->B:Landroid/view/View;

    .line 84606987
    .line 84606988
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84606989
    .line 84606990
    .line 84606991
    return-void
.end method
