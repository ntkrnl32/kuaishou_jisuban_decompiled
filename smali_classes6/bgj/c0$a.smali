.class public Lbgj/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbgj/c0;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbgj/c0;


# direct methods
.method public constructor <init>(Lbgj/c0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbgj/c0$a;->a:Lbgj/c0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/c0$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lbgj/c0$a;->a:Lbgj/c0;

    .line 327692
    .line 327693
    iget-object v0, v0, Lbgj/c0;->c:Lbgj/b0;

    .line 327694
    .line 327695
    iget-object v1, v0, Ltfj/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327696
    .line 327697
    iget-object v0, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lbgj/c0$a;->a:Lbgj/c0;

    .line 327703
    .line 327704
    iget-object v0, v0, Lbgj/c0;->c:Lbgj/b0;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Ltfj/v;->Le()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    iget-object v0, p0, Lbgj/c0$a;->a:Lbgj/c0;

    .line 327713
    .line 327714
    iget-object v0, v0, Lbgj/c0;->c:Lbgj/b0;

    .line 327715
    .line 327716
    invoke-virtual {v0}, Lbgj/b0;->Qe()V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
