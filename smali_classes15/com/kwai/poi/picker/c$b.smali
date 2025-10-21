.class public Lcom/kwai/poi/picker/c$b;
.super Lkdb/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/poi/picker/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/c;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lkdb/t;-><init>(Lcom/kwai/poi/picker/c;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/c$b;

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
    invoke-super {p0, p1}, Lkdb/t;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f0905a8

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Landroid/widget/ImageView;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/kwai/poi/picker/c$b;->o:Landroid/widget/ImageView;

    .line 17170456
    .line 17170457
    new-instance v0, Lkdb/p;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lkdb/p;-><init>(Lcom/kwai/poi/picker/c$b;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const v1, 0x7f090dc5

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public l()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/c$b;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lkdb/t;->l()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v1, p0, Lkdb/t;->l:Landroid/widget/TextView;

    .line 720911
    .line 720912
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    const/4 v2, 0x0

    .line 720921
    if-eqz v1, :cond_2

    .line 720922
    .line 720923
    const-string v1, "5"

    .line 720924
    .line 720925
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    iget-object v0, p0, Lcom/kwai/poi/picker/c$b;->o:Landroid/widget/ImageView;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 720939
    .line 720940
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 720941
    .line 720942
    const/16 v1, 0xa

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 720945
    .line 720946
    .line 720947
    const/16 v1, 0xf

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/poi/picker/c$b;->o:Landroid/widget/ImageView;

    .line 720953
    .line 720954
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720955
    .line 720956
    .line 720957
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/c$b;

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
    invoke-super {p0}, Lkdb/t;->m()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {p0, v0}, Lcom/kwai/poi/picker/c$b;->doBindView(Landroid/view/View;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
