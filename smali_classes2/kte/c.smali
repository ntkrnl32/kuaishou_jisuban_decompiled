.class public final synthetic Lkte/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkte/c;->b:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lkte/c;->b:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->x:Lkte/b;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Lkte/b;->b()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
