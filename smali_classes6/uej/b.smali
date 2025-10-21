.class public final synthetic Luej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luej/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Luej/b;->b:Landroid/app/Activity;

    .line 327681
    .line 327682
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 327683
    .line 327684
    new-instance v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 327685
    .line 327686
    invoke-direct {v1}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    const-string v2, "TAG_FROM_HOME_MENU"

    .line 327690
    .line 327691
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 327692
    .line 327693
    .line 327694
    const/4 v2, 0x0

    .line 327695
    invoke-static {v0, v1, v2}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
