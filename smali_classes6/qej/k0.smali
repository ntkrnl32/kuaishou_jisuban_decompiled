.class public final synthetic Lqej/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/k0;->b:Lcom/yxcorp/login/bind/presenter/a0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lqej/k0;->b:Lcom/yxcorp/login/bind/presenter/a0;

    .line 51118081
    .line 51118082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    const/4 p3, -0x1

    .line 51118086
    if-ne p2, p3, :cond_0

    .line 51118087
    .line 51118088
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/a0;->v:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 51118089
    .line 51118090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->dismissAllowingStateLoss()V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method
