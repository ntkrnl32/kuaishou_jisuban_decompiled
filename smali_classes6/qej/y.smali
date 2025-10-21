.class public final synthetic Lqej/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/y;->b:Lcom/yxcorp/login/bind/presenter/s;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50462720
    iget-object p1, p0, Lqej/y;->b:Lcom/yxcorp/login/bind/presenter/s;

    .line 50462721
    .line 50462722
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/s;->u:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 50462723
    .line 50462724
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->dismissAllowingStateLoss()V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method
