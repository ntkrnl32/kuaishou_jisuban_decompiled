.class public Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static f0()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    return-void

    .line 851991
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v1, "UpgradeLoadingDialog"

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 852002
    .line 852003
    if-eqz v1, :cond_2

    .line 852004
    .line 852005
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const p3, 0x7f0c025b

    .line 52035604
    .line 52035605
    .line 52035606
    const/4 v0, 0x0

    .line 52035607
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p2

    .line 52035615
    if-eqz p2, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p2

    .line 52035621
    if-eqz p2, :cond_1

    .line 52035622
    .line 52035623
    const/4 p3, 0x2

    .line 52035624
    invoke-virtual {p2, p3}, Landroid/view/Window;->clearFlags(I)V

    .line 52035625
    .line 52035626
    .line 52035627
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 52035628
    .line 52035629
    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52035633
    .line 52035634
    .line 52035635
    const/4 p3, 0x1

    .line 52035636
    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_1
    return-object p1
.end method
