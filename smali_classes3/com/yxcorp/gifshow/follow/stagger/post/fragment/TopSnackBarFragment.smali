.class public final Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;,
        Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;


# instance fields
.field public final j:Lnk9/d;

.field public k:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

.field public final l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->o:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;-><init>(Lnk9/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnk9/d;)V
    .locals 7

    .line 20905984
    const/4 v1, 0x0

    .line 20905985
    const/4 v2, 0x0

    .line 20905986
    const/4 v3, 0x0

    .line 20905987
    const/4 v4, 0x0

    .line 20905988
    const/16 v5, 0xf

    .line 20905989
    .line 20905990
    const/4 v6, 0x0

    .line 20905991
    move-object v0, p0

    .line 20905992
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 20905993
    .line 20905994
    .line 20905995
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->j:Lnk9/d;

    .line 20905996
    .line 20905997
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20905998
    .line 20905999
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20906000
    .line 20906001
    .line 20906002
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20906003
    .line 20906004
    return-void
.end method

.method public synthetic constructor <init>(Lnk9/d;ILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p1, 0x0

    .line 51380225
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;-><init>(Lnk9/d;)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "context"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    const-string v0, "photo"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    const-string v0, "no_ui"

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    const/4 p1, 0x0

    .line 17367095
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->n:Z

    .line 17367096
    .line 17367097
    new-instance p1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

    .line 17367098
    .line 17367099
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367100
    .line 17367101
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->j:Lnk9/d;

    .line 17367102
    .line 17367103
    if-nez v1, :cond_3

    .line 17367104
    .line 17367105
    new-instance v1, Lnk9/d;

    .line 17367106
    .line 17367107
    invoke-direct {v1}, Lnk9/d;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_3
    invoke-direct {p1, p0, p0, v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 17367111
    .line 17367112
    .line 17367113
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->k:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

    .line 17367114
    .line 17367115
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 20905996
    .line 20905997
    .line 20905998
    if-eqz p1, :cond_1

    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->oo()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    const-string p3, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {}, Lue9/j;->e()Z

    .line 51576857
    .line 51576858
    .line 51576859
    move-result p3

    .line 51576860
    if-eqz p3, :cond_1

    .line 51576861
    .line 51576862
    const p3, 0x7f0c0659

    .line 51576863
    .line 51576864
    .line 51576865
    goto :goto_0

    .line 51576866
    :cond_1
    const p3, 0x7f0c0658

    .line 51576867
    .line 51576868
    .line 51576869
    :goto_0
    const/4 v0, 0x0

    .line 51576870
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p1

    .line 51576874
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "view"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930705
    .line 34930706
    .line 34930707
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->n:Z

    .line 34930708
    .line 34930709
    if-eqz p2, :cond_1

    .line 34930710
    .line 34930711
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930712
    .line 34930713
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 34930714
    .line 34930715
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;-><init>()V

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930719
    .line 34930720
    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930723
    .line 34930724
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 34930725
    .line 34930726
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;-><init>()V

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930730
    .line 34930731
    .line 34930732
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930733
    .line 34930734
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34930735
    .line 34930736
    .line 34930737
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930738
    .line 34930739
    const/4 v0, 0x1

    .line 34930740
    new-array v0, v0, [Ljava/lang/Object;

    .line 34930741
    .line 34930742
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->k:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

    .line 34930743
    .line 34930744
    if-nez v1, :cond_2

    .line 34930745
    .line 34930746
    const-string v1, "innerContext"

    .line 34930747
    .line 34930748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930749
    .line 34930750
    .line 34930751
    const/4 v1, 0x0

    .line 34930752
    :cond_2
    const/4 v2, 0x0

    .line 34930753
    aput-object v1, v0, v2

    .line 34930754
    .line 34930755
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-static {}, Ly4k/h;->c()Z

    .line 34930759
    .line 34930760
    .line 34930761
    move-result p2

    .line 34930762
    if-eqz p2, :cond_4

    .line 34930763
    .line 34930764
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object p1

    .line 34930768
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34930769
    .line 34930770
    if-nez p1, :cond_3

    .line 34930771
    .line 34930772
    goto :goto_1

    .line 34930773
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p2

    .line 34930777
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-static {p2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34930781
    .line 34930782
    .line 34930783
    move-result p2

    .line 34930784
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34930785
    .line 34930786
    goto :goto_1

    .line 34930787
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930788
    .line 34930789
    .line 34930790
    move-result-object p1

    .line 34930791
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34930792
    .line 34930793
    if-nez p1, :cond_5

    .line 34930794
    .line 34930795
    goto :goto_1

    .line 34930796
    :cond_5
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34930797
    .line 34930798
    :goto_1
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    return-void
.end method

.method public final po(Landroid/app/Activity;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_3

    .line 17367059
    .line 17367060
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const-string v1, "activity.supportFragmentManager.beginTransaction()"

    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    const-string v1, "LocalAlbumSnackBarFragment"

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_1
    const p1, 0x7f010050

    .line 17367091
    .line 17367092
    .line 17367093
    const v1, 0x7f010052

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 17367097
    .line 17367098
    .line 17367099
    const p1, 0x1020002

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v1, "Top_SNACK_BAR_FRAGMENT_TAG"

    .line 17367103
    .line 17367104
    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 17367108
    .line 17367109
    .line 17367110
    const-class p1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367111
    .line 17367112
    const-string v0, "8"

    .line 17367113
    .line 17367114
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    if-eqz p1, :cond_2

    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367122
    .line 17367123
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367124
    .line 17367125
    .line 17367126
    const-string p1, "PHOTO_UPLOAD_FAIL"

    .line 17367127
    .line 17367128
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367129
    .line 17367130
    const/4 v0, 0x0

    .line 17367131
    const/4 v1, 0x0

    .line 17367132
    const/4 v2, 0x7

    .line 17367133
    const/4 v4, 0x0

    .line 17367134
    const/4 v5, 0x0

    .line 17367135
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367136
    .line 17367137
    .line 17367138
    :cond_3
    :goto_0
    return-void
.end method
