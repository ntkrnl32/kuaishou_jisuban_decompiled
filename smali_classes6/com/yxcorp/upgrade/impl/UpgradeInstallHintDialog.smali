.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static h:Lcom/yxcorp/upgrade/impl/f$a;

.field public static i:Landroidx/fragment/app/FragmentActivity;

.field public static j:Ls4k/b;


# instance fields
.field public b:Landroid/media/MediaPlayer;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/os/Handler;

.field public e:Landroid/view/TextureView;

.field public f:Landroid/widget/ImageView;

.field public g:Z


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
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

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
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 851981
    .line 851982
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    sput-object v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 851989
    .line 851990
    return-void

    .line 851991
    :cond_1
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-string v2, "UpgradeInstallHintDialog"

    .line 851998
    .line 851999
    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    .line 852004
    .line 852005
    if-eqz v2, :cond_2

    .line 852006
    .line 852007
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 852008
    .line 852009
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 852010
    .line 852011
    .line 852012
    :cond_2
    sput-object v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->i:Landroidx/fragment/app/FragmentActivity;

    .line 852013
    .line 852014
    return-void
.end method


# virtual methods
.method public fo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ls4k/b;->a()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 53411840
    const-class v4, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 53411841
    .line 53411842
    const-string v5, "3"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object p2

    .line 53411852
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq p2, p3, :cond_0

    .line 53411855
    .line 53411856
    check-cast p2, Landroid/view/View;

    .line 53411857
    .line 53411858
    return-object p2

    .line 53411859
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object p2

    .line 53411863
    invoke-static {p2}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 53411864
    .line 53411865
    .line 53411866
    move-result p2

    .line 53411867
    const/4 p3, 0x0

    .line 53411868
    if-eqz p2, :cond_1

    .line 53411869
    .line 53411870
    return-object p3

    .line 53411871
    :cond_1
    const p2, 0x7f0c022e

    .line 53411872
    .line 53411873
    .line 53411874
    const/4 v0, 0x0

    .line 53411875
    invoke-static {p1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object p1

    .line 53411879
    const p2, 0x7f090a3d

    .line 53411880
    .line 53411881
    .line 53411882
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object p2

    .line 53411886
    check-cast p2, Landroid/widget/FrameLayout;

    .line 53411887
    .line 53411888
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53411889
    .line 53411890
    .line 53411891
    move-result-object p3

    .line 53411892
    invoke-virtual {p3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 53411893
    .line 53411894
    .line 53411895
    move-result v1

    .line 53411896
    if-eqz v1, :cond_2

    .line 53411897
    .line 53411898
    new-instance v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;

    .line 53411899
    .line 53411900
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$a;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 53411901
    .line 53411902
    .line 53411903
    invoke-static {p3, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53411904
    .line 53411905
    .line 53411906
    :cond_2
    const p2, 0x7f092198

    .line 53411907
    .line 53411908
    .line 53411909
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object p2

    .line 53411913
    check-cast p2, Landroid/view/TextureView;

    .line 53411914
    .line 53411915
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->e:Landroid/view/TextureView;

    .line 53411916
    .line 53411917
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 53411918
    .line 53411919
    .line 53411920
    const p2, 0x7f090e52

    .line 53411921
    .line 53411922
    .line 53411923
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411924
    .line 53411925
    .line 53411926
    move-result-object p2

    .line 53411927
    check-cast p2, Landroid/widget/ImageView;

    .line 53411928
    .line 53411929
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->f:Landroid/widget/ImageView;

    .line 53411930
    .line 53411931
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->e:Landroid/view/TextureView;

    .line 53411932
    .line 53411933
    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 53411934
    .line 53411935
    .line 53411936
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->f:Landroid/widget/ImageView;

    .line 53411937
    .line 53411938
    const/16 p3, 0x8

    .line 53411939
    .line 53411940
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411941
    .line 53411942
    .line 53411943
    const p2, 0x7f090deb

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object p2

    .line 53411950
    new-instance p3, Lt4k/y;

    .line 53411951
    .line 53411952
    invoke-direct {p3, p0}, Lt4k/y;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    .line 53411953
    .line 53411954
    .line 53411955
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411956
    .line 53411957
    .line 53411958
    const p2, 0x7f090150

    .line 53411959
    .line 53411960
    .line 53411961
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object p2

    .line 53411965
    check-cast p2, Landroid/widget/TextView;

    .line 53411966
    .line 53411967
    sget-object p3, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->h:Lcom/yxcorp/upgrade/impl/f$a;

    .line 53411968
    .line 53411969
    iget-object p3, p3, Lcom/yxcorp/upgrade/impl/f$a;->a:Ljava/lang/String;

    .line 53411970
    .line 53411971
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53411972
    .line 53411973
    .line 53411974
    const p2, 0x7f091fa4

    .line 53411975
    .line 53411976
    .line 53411977
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object p2

    .line 53411981
    check-cast p2, Landroid/widget/TextView;

    .line 53411982
    .line 53411983
    sget-object p3, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->h:Lcom/yxcorp/upgrade/impl/f$a;

    .line 53411984
    .line 53411985
    iget-object p3, p3, Lcom/yxcorp/upgrade/impl/f$a;->b:Ljava/lang/String;

    .line 53411986
    .line 53411987
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53411988
    .line 53411989
    .line 53411990
    new-instance p3, Landroid/text/method/ScrollingMovementMethod;

    .line 53411991
    .line 53411992
    invoke-direct {p3}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 53411993
    .line 53411994
    .line 53411995
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 53411996
    .line 53411997
    .line 53411998
    const p2, 0x7f09206d

    .line 53411999
    .line 53412000
    .line 53412001
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412002
    .line 53412003
    .line 53412004
    move-result-object p2

    .line 53412005
    new-instance p3, Lt4k/x;

    .line 53412006
    .line 53412007
    invoke-direct {p3, p0}, Lt4k/x;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    .line 53412008
    .line 53412009
    .line 53412010
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412011
    .line 53412012
    .line 53412013
    const p2, 0x7f090a34

    .line 53412014
    .line 53412015
    .line 53412016
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412017
    .line 53412018
    .line 53412019
    move-result-object p2

    .line 53412020
    check-cast p2, Landroid/widget/FrameLayout;

    .line 53412021
    .line 53412022
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->c:Landroid/widget/FrameLayout;

    .line 53412023
    .line 53412024
    const/4 p2, 0x1

    .line 53412025
    invoke-virtual {p0, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 53412026
    .line 53412027
    .line 53412028
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object p3

    .line 53412032
    if-eqz p3, :cond_3

    .line 53412033
    .line 53412034
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object p3

    .line 53412038
    if-eqz p3, :cond_3

    .line 53412039
    .line 53412040
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 53412041
    .line 53412042
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53412043
    .line 53412044
    .line 53412045
    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53412046
    .line 53412047
    .line 53412048
    invoke-virtual {p3, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 53412049
    .line 53412050
    .line 53412051
    :cond_3
    new-instance p2, Landroid/os/Handler;

    .line 53412052
    .line 53412053
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53412054
    .line 53412055
    .line 53412056
    move-result-object p3

    .line 53412057
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53412058
    .line 53412059
    .line 53412060
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 53412061
    .line 53412062
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ls4k/b;->a()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->g:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->g:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v1

    .line 1114134
    if-eqz v1, :cond_1

    .line 1114135
    .line 1114136
    return-void

    .line 1114137
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    if-eqz v1, :cond_2

    .line 1114142
    .line 1114143
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    if-eqz v1, :cond_2

    .line 1114148
    .line 1114149
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v2

    .line 1114153
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 1114154
    .line 1114155
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 1114167
    .line 1114168
    .line 1114169
    const/high16 v0, 0x438c0000    # 280.0f

    .line 1114170
    .line 1114171
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1114172
    .line 1114173
    mul-float v3, v3, v0

    .line 1114174
    .line 1114175
    float-to-int v0, v3

    .line 1114176
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114177
    .line 1114178
    const/4 v0, -0x2

    .line 1114179
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1114180
    .line 1114181
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_2
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 52756481
    .line 52756482
    const-string v1, "7"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result p2

    .line 52756492
    if-eqz p2, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756496
    .line 52756497
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756498
    .line 52756499
    .line 52756500
    const-string p3, "android.resource://"

    .line 52756501
    .line 52756502
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756503
    .line 52756504
    .line 52756505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52756506
    .line 52756507
    .line 52756508
    move-result-object p3

    .line 52756509
    invoke-virtual {p3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 52756510
    .line 52756511
    .line 52756512
    move-result-object p3

    .line 52756513
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756514
    .line 52756515
    .line 52756516
    const-string p3, "/"

    .line 52756517
    .line 52756518
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756519
    .line 52756520
    .line 52756521
    const p3, 0x7f100098

    .line 52756522
    .line 52756523
    .line 52756524
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756525
    .line 52756526
    .line 52756527
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object p2

    .line 52756531
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52756532
    .line 52756533
    .line 52756534
    move-result-object p2

    .line 52756535
    new-instance p3, Landroid/media/MediaPlayer;

    .line 52756536
    .line 52756537
    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    .line 52756538
    .line 52756539
    .line 52756540
    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 52756541
    .line 52756542
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object v0

    .line 52756546
    invoke-virtual {p3, v0, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 52756547
    .line 52756548
    .line 52756549
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 52756550
    .line 52756551
    new-instance p3, Landroid/view/Surface;

    .line 52756552
    .line 52756553
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 52756554
    .line 52756555
    .line 52756556
    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 52756557
    .line 52756558
    .line 52756559
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 52756560
    .line 52756561
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 52756562
    .line 52756563
    .line 52756564
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 52756565
    .line 52756566
    const/4 p2, 0x1

    .line 52756567
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 52756568
    .line 52756569
    .line 52756570
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 52756571
    .line 52756572
    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 52756573
    .line 52756574
    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    .line 52756575
    .line 52756576
    .line 52756577
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 52756578
    .line 52756579
    .line 52756580
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 52756581
    .line 52756582
    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;

    .line 52756583
    .line 52756584
    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$c;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    .line 52756585
    .line 52756586
    .line 52756587
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756588
    .line 52756589
    .line 52756590
    goto :goto_0

    .line 52756591
    :catch_0
    move-exception p1

    .line 52756592
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 52756593
    .line 52756594
    new-instance p3, Lt4k/z;

    .line 52756595
    .line 52756596
    invoke-direct {p3, p0}, Lt4k/z;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    .line 52756597
    .line 52756598
    .line 52756599
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52756600
    .line 52756601
    .line 52756602
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52756603
    .line 52756604
    .line 52756605
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->fo()V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->c:Landroid/widget/FrameLayout;

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->e:Landroid/view/TextureView;

    .line 17235997
    .line 17235998
    const/4 v0, 0x4

    .line 17235999
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
