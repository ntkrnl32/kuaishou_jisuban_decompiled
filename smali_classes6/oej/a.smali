.class public final synthetic Loej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/BindPhoneControllerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/BindPhoneControllerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loej/a;->b:Lcom/yxcorp/login/bind/BindPhoneControllerActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50462720
    iget-object p1, p0, Loej/a;->b:Lcom/yxcorp/login/bind/BindPhoneControllerActivity;

    .line 50462721
    .line 50462722
    sget p2, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->f:I

    .line 50462723
    .line 50462724
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method
