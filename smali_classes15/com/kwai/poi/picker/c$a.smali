.class public Lcom/kwai/poi/picker/c$a;
.super Lydi/r;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/poi/picker/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0902e5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/kwai/poi/picker/c$a;->j:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091353

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/kwai/poi/picker/c$a;->i:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    new-instance v0, Lkdb/o;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p0}, Lkdb/o;-><init>(Lcom/kwai/poi/picker/c$a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const v1, 0x7f090dc5

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/c$a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/poi/picker/c$a;->j:Landroid/widget/TextView;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/poi/picker/c$a;->i:Landroid/widget/TextView;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/poi/picker/c$a;->i:Landroid/widget/TextView;

    .line 327705
    .line 327706
    const v1, 0x7f1130c9

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/c$a;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/poi/picker/c$a;->doBindView(Landroid/view/View;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
