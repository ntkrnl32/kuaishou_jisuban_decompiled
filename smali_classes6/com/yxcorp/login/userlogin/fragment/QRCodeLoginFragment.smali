.class public Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic t:I


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09117b    # 1.82195E38f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->m:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v1, 0x7f09117c

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->k:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v1, 0x7f09117a

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->j:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v1, 0x7f091178

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->n:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    const v2, 0x7f091e93

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    check-cast v2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17236031
    .line 17236032
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->l:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17236033
    .line 17236034
    const v2, 0x7f091198

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    check-cast v3, Landroid/widget/TextView;

    .line 17236042
    .line 17236043
    iput-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->o:Landroid/widget/TextView;

    .line 17236044
    .line 17236045
    new-instance v3, Lmfj/n4;

    .line 17236046
    .line 17236047
    invoke-direct {v3, p0}, Lmfj/n4;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1, v3, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v0, Lmfj/m4;

    .line 17236054
    .line 17236055
    invoke-direct {v0, p0}, Lmfj/m4;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236059
    .line 17236060
    .line 17236061
    new-instance v0, Lmfj/o4;

    .line 17236062
    .line 17236063
    invoke-direct {v0, p0}, Lmfj/o4;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236067
    .line 17236068
    .line 17236069
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://qrcodelogin"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v5, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 53411843
    .line 53411844
    const-string v6, "2"

    .line 53411845
    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    move-object v3, p3

    .line 53411849
    move-object v4, p0

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object p3

    .line 53411854
    if-eq p3, v0, :cond_0

    .line 53411855
    .line 53411856
    check-cast p3, Landroid/view/View;

    .line 53411857
    .line 53411858
    return-object p3

    .line 53411859
    :cond_0
    const p3, 0x7f0c09b6

    .line 53411860
    .line 53411861
    .line 53411862
    const/4 v1, 0x0

    .line 53411863
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object p1

    .line 53411867
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->doBindView(Landroid/view/View;)V

    .line 53411868
    .line 53411869
    .line 53411870
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->l:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411871
    .line 53411872
    const p3, 0x7f0712a0

    .line 53411873
    .line 53411874
    .line 53411875
    const/4 v8, -0x1

    .line 53411876
    const-string v9, ""

    .line 53411877
    .line 53411878
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411879
    .line 53411880
    .line 53411881
    const-class v2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411882
    .line 53411883
    const v5, 0x7f0712a0

    .line 53411884
    .line 53411885
    .line 53411886
    const/4 v6, -0x1

    .line 53411887
    const-string v3, "9"

    .line 53411888
    .line 53411889
    move-object v4, p2

    .line 53411890
    move-object v7, v9

    .line 53411891
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v2

    .line 53411895
    const-string v3, "12"

    .line 53411896
    .line 53411897
    const/4 v4, 0x1

    .line 53411898
    const/4 v5, 0x0

    .line 53411899
    const/4 v6, 0x4

    .line 53411900
    if-eq v2, v0, :cond_1

    .line 53411901
    .line 53411902
    check-cast v2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411903
    .line 53411904
    goto/16 :goto_4

    .line 53411905
    .line 53411906
    :cond_1
    const-class v2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411907
    .line 53411908
    const-string v7, "10"

    .line 53411909
    .line 53411910
    invoke-static {v2, v7, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object v2

    .line 53411914
    if-eq v2, v0, :cond_2

    .line 53411915
    .line 53411916
    move-object p2, v2

    .line 53411917
    check-cast p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411918
    .line 53411919
    goto :goto_1

    .line 53411920
    :cond_2
    iget-object v2, p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 53411921
    .line 53411922
    if-nez v2, :cond_3

    .line 53411923
    .line 53411924
    goto :goto_1

    .line 53411925
    :cond_3
    instance-of v7, v2, Landroid/widget/TextView;

    .line 53411926
    .line 53411927
    if-eqz v7, :cond_4

    .line 53411928
    .line 53411929
    check-cast v2, Landroid/widget/TextView;

    .line 53411930
    .line 53411931
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 53411932
    .line 53411933
    .line 53411934
    goto :goto_0

    .line 53411935
    :cond_4
    instance-of v7, v2, Landroid/widget/ImageView;

    .line 53411936
    .line 53411937
    if-eqz v7, :cond_5

    .line 53411938
    .line 53411939
    check-cast v2, Landroid/widget/ImageView;

    .line 53411940
    .line 53411941
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53411942
    .line 53411943
    .line 53411944
    :cond_5
    :goto_0
    iget-object p3, p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->c:Landroid/view/View;

    .line 53411945
    .line 53411946
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53411947
    .line 53411948
    .line 53411949
    :goto_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411950
    .line 53411951
    .line 53411952
    const-class p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411953
    .line 53411954
    const-string v2, "11"

    .line 53411955
    .line 53411956
    invoke-static {p3, v2, p2, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object p3

    .line 53411960
    if-eq p3, v0, :cond_6

    .line 53411961
    .line 53411962
    check-cast p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411963
    .line 53411964
    goto :goto_3

    .line 53411965
    :cond_6
    const-class p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411966
    .line 53411967
    invoke-static {p3, v3, p2, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object p3

    .line 53411971
    if-eq p3, v0, :cond_7

    .line 53411972
    .line 53411973
    move-object p2, p3

    .line 53411974
    check-cast p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411975
    .line 53411976
    goto :goto_2

    .line 53411977
    :cond_7
    iget-object p3, p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->d:Landroid/view/View;

    .line 53411978
    .line 53411979
    if-nez p3, :cond_8

    .line 53411980
    .line 53411981
    goto :goto_2

    .line 53411982
    :cond_8
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53411983
    .line 53411984
    .line 53411985
    iput-object v5, p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->h:Landroid/view/View$OnClickListener;

    .line 53411986
    .line 53411987
    :goto_2
    move-object p3, p2

    .line 53411988
    :goto_3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411989
    .line 53411990
    .line 53411991
    const-class p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53411992
    .line 53411993
    const-string v2, "18"

    .line 53411994
    .line 53411995
    invoke-static {v9, p3, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411996
    .line 53411997
    .line 53411998
    move-result-object p2

    .line 53411999
    if-eq p2, v0, :cond_9

    .line 53412000
    .line 53412001
    check-cast p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53412002
    .line 53412003
    goto :goto_4

    .line 53412004
    :cond_9
    iget-object p2, p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 53412005
    .line 53412006
    if-nez p2, :cond_a

    .line 53412007
    .line 53412008
    goto :goto_4

    .line 53412009
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53412010
    .line 53412011
    .line 53412012
    move-result p2

    .line 53412013
    if-nez p2, :cond_b

    .line 53412014
    .line 53412015
    iget-object p2, p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 53412016
    .line 53412017
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53412018
    .line 53412019
    .line 53412020
    iget-object p2, p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 53412021
    .line 53412022
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412023
    .line 53412024
    .line 53412025
    goto :goto_4

    .line 53412026
    :cond_b
    iget-object p2, p3, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->e:Landroid/widget/TextView;

    .line 53412027
    .line 53412028
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412029
    .line 53412030
    .line 53412031
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->l:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 53412032
    .line 53412033
    new-instance p3, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$a;

    .line 53412034
    .line 53412035
    invoke-direct {p3, p0}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$a;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V

    .line 53412036
    .line 53412037
    .line 53412038
    iput-boolean v1, p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->j:Z

    .line 53412039
    .line 53412040
    iput-object p3, p2, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->g:Landroid/view/View$OnClickListener;

    .line 53412041
    .line 53412042
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412043
    .line 53412044
    .line 53412045
    move-result-object p2

    .line 53412046
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object p2

    .line 53412050
    const-string p3, "qrLoginFailedView"

    .line 53412051
    .line 53412052
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53412053
    .line 53412054
    .line 53412055
    move-result p2

    .line 53412056
    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->q:Z

    .line 53412057
    .line 53412058
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412059
    .line 53412060
    .line 53412061
    move-result-object p2

    .line 53412062
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53412063
    .line 53412064
    .line 53412065
    move-result-object p2

    .line 53412066
    const-string p3, "qrLoginToken"

    .line 53412067
    .line 53412068
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53412069
    .line 53412070
    .line 53412071
    move-result-object p2

    .line 53412072
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->p:Ljava/lang/String;

    .line 53412073
    .line 53412074
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53412075
    .line 53412076
    .line 53412077
    move-result p2

    .line 53412078
    if-eqz p2, :cond_c

    .line 53412079
    .line 53412080
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->q:Z

    .line 53412081
    .line 53412082
    if-nez p2, :cond_c

    .line 53412083
    .line 53412084
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412085
    .line 53412086
    .line 53412087
    move-result-object p2

    .line 53412088
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 53412089
    .line 53412090
    .line 53412091
    :cond_c
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->q:Z

    .line 53412092
    .line 53412093
    if-eqz p2, :cond_d

    .line 53412094
    .line 53412095
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412096
    .line 53412097
    .line 53412098
    move-result-object p2

    .line 53412099
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53412100
    .line 53412101
    .line 53412102
    move-result-object p2

    .line 53412103
    const-string p3, "qrLoginMessage"

    .line 53412104
    .line 53412105
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53412106
    .line 53412107
    .line 53412108
    move-result-object p2

    .line 53412109
    invoke-virtual {p0, p2}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->qo(Ljava/lang/String;)V

    .line 53412110
    .line 53412111
    .line 53412112
    goto :goto_5

    .line 53412113
    :cond_d
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->j:Landroid/widget/TextView;

    .line 53412114
    .line 53412115
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412116
    .line 53412117
    .line 53412118
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->m:Landroid/widget/TextView;

    .line 53412119
    .line 53412120
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412121
    .line 53412122
    .line 53412123
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->n:Landroid/widget/TextView;

    .line 53412124
    .line 53412125
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412126
    .line 53412127
    .line 53412128
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->o:Landroid/widget/TextView;

    .line 53412129
    .line 53412130
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412131
    .line 53412132
    .line 53412133
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->k:Landroid/widget/TextView;

    .line 53412134
    .line 53412135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412136
    .line 53412137
    .line 53412138
    move-result-object p3

    .line 53412139
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53412140
    .line 53412141
    .line 53412142
    move-result-object p3

    .line 53412143
    const-string v0, "loginText"

    .line 53412144
    .line 53412145
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53412146
    .line 53412147
    .line 53412148
    move-result-object p3

    .line 53412149
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53412150
    .line 53412151
    .line 53412152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412153
    .line 53412154
    .line 53412155
    move-result-object p2

    .line 53412156
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53412157
    .line 53412158
    .line 53412159
    move-result-object p2

    .line 53412160
    const-string p3, "qrLoginFromAlbum"

    .line 53412161
    .line 53412162
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53412163
    .line 53412164
    .line 53412165
    move-result p2

    .line 53412166
    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->r:Z

    .line 53412167
    .line 53412168
    const-class p2, Ljfj/l;

    .line 53412169
    .line 53412170
    invoke-static {v5, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412171
    .line 53412172
    .line 53412173
    move-result p2

    .line 53412174
    if-eqz p2, :cond_e

    .line 53412175
    .line 53412176
    goto :goto_6

    .line 53412177
    :cond_e
    new-instance p2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 53412178
    .line 53412179
    invoke-direct {p2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 53412180
    .line 53412181
    .line 53412182
    new-instance p3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 53412183
    .line 53412184
    invoke-direct {p3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;-><init>()V

    .line 53412185
    .line 53412186
    .line 53412187
    iput-object p3, p2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->qrcodeDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 53412188
    .line 53412189
    iput v4, p3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->media:I

    .line 53412190
    .line 53412191
    const/16 p3, 0x2d

    .line 53412192
    .line 53412193
    invoke-static {v4, p3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 53412194
    .line 53412195
    .line 53412196
    move-result-object p3

    .line 53412197
    invoke-virtual {p3, p2}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 53412198
    .line 53412199
    .line 53412200
    const-string p2, ""

    .line 53412201
    .line 53412202
    invoke-static {p2, v5, p3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 53412203
    .line 53412204
    .line 53412205
    :goto_6
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->s:Lfek/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->s:Lfek/b;

    .line 327698
    .line 327699
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public oo()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 917505
    .line 917506
    const-string v1, "8"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-static {}, Ljfj/l;->g()V

    .line 917516
    .line 917517
    .line 917518
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->q:Z

    .line 917519
    .line 917520
    if-nez v0, :cond_1

    .line 917521
    .line 917522
    const v0, 0x5cfaafff

    .line 917523
    .line 917524
    .line 917525
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    check-cast v0, Lyej/a;

    .line 917530
    .line 917531
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->p:Ljava/lang/String;

    .line 917532
    .line 917533
    invoke-interface {v0, v1}, Lyej/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v1

    .line 917541
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v2

    .line 917545
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917546
    .line 917547
    .line 917548
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 917553
    .line 917554
    .line 917555
    return-void
.end method

.method public po(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    const v2, 0x7f11256d

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string v2, "runner"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->r:Z

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    const-string v1, "2"

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    const-string v1, "1"

    .line 17236019
    .line 17236020
    :goto_0
    const v2, 0x5cfaafff

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    check-cast v2, Lyej/a;

    .line 17236028
    .line 17236029
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->p:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v4

    .line 17236035
    invoke-interface {v2, v3, p1, v4, v1}, Lyej/a;->r0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    new-instance v1, Lp3k/e;

    .line 17236040
    .line 17236041
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    new-instance v1, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;

    .line 17236049
    .line 17236050
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v2, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;

    .line 17236054
    .line 17236055
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236059
    .line 17236060
    .line 17236061
    return-void
.end method

.method public qo(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->j:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->j:Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->m:Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    const/4 v2, 0x4

    .line 17235993
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->n:Landroid/widget/TextView;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->o:Landroid/widget/TextView;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-class v0, Ljfj/l;

    .line 17236007
    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    const-string v2, "14"

    .line 17236010
    .line 17236011
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 17236019
    .line 17236020
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 17236024
    .line 17236025
    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    iput-object v2, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->qrcodeDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 17236029
    .line 17236030
    const/4 v3, 0x1

    .line 17236031
    iput v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->media:I

    .line 17236032
    .line 17236033
    iput-object p1, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->qrcodeContent:Ljava/lang/String;

    .line 17236034
    .line 17236035
    const/16 p1, 0x8

    .line 17236036
    .line 17236037
    const/16 v2, 0x2d

    .line 17236038
    .line 17236039
    invoke-static {p1, v2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-virtual {p1, v0}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v0, ""

    .line 17236047
    .line 17236048
    invoke-static {v0, v1, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    return-void
.end method
