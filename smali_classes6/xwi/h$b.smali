.class public Lxwi/h$b;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxwi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lxwi/h$b;->a:Landroid/app/Activity;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327681
    .line 327682
    new-instance v1, Lh6f/a0;

    .line 327683
    .line 327684
    invoke-direct {v1}, Lh6f/a0;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327688
    .line 327689
    .line 327690
    iget-object v0, p0, Lxwi/h$b;->a:Landroid/app/Activity;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    const-string v1, "key_unserializable_bundle_id"

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    invoke-static {v0}, Lxwi/h;->d(I)Lxwi/f;

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const/4 v0, 0x3

    .line 327681
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 327682
    .line 327683
    .line 327684
    iget-object v0, p0, Lxwi/h$b;->a:Landroid/app/Activity;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327687
    .line 327688
    .line 327689
    iget-object v0, p0, Lxwi/h$b;->a:Landroid/app/Activity;

    .line 327690
    .line 327691
    const v1, 0x7f010081

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lxwi/h$b;->a:Landroid/app/Activity;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const/16 v1, 0x10

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
