.class public Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;
.super Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final Lo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Landroid/os/Bundle;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    invoke-virtual {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->b(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Jo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bottomSheetView"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e(Landroid/view/View;)Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.KrnBottomSheetBehavior<android.view.View>"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    check-cast p2, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947674
    .line 33947675
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->z:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947676
    .line 33947677
    const/4 v0, 0x3

    .line 33947678
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 33947683
    .line 33947684
    .line 33947685
    const/4 v0, 0x0

    .line 33947686
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setPeekHeight(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;

    .line 33947690
    .line 33947691
    invoke-direct {v0, p1, p2, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method

.method public final Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->z:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Mo(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17039375
    .line 17039376
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->c()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    const/4 v1, -0x1

    .line 17039383
    if-eq v0, v1, :cond_1

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->w:Landroid/view/Window;

    .line 17039386
    .line 17039387
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->c()I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    invoke-static {v0, p1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const-string p3, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const p3, 0x7f0c09fc

    .line 51183641
    .line 51183642
    .line 51183643
    const/4 v0, 0x0

    .line 51183644
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 36175872
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "view"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    invoke-super {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36175889
    .line 36175890
    .line 36175891
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object p2

    .line 36175895
    const/4 v0, 0x0

    .line 36175896
    if-eqz p2, :cond_1

    .line 36175897
    .line 36175898
    const-string v1, "krnFloatingConfig"

    .line 36175899
    .line 36175900
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p2

    .line 36175904
    check-cast p2, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 36175905
    .line 36175906
    goto :goto_0

    .line 36175907
    :cond_1
    move-object p2, v0

    .line 36175908
    :goto_0
    const/4 v1, 0x0

    .line 36175909
    if-eqz p2, :cond_2

    .line 36175910
    .line 36175911
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f()I

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v2

    .line 36175915
    goto :goto_1

    .line 36175916
    :cond_2
    const/4 v2, 0x0

    .line 36175917
    :goto_1
    const v3, 0x7f09195b

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object p1

    .line 36175924
    check-cast p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 36175925
    .line 36175926
    int-to-float v2, v2

    .line 36175927
    invoke-virtual {p1, v2}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 36175928
    .line 36175929
    .line 36175930
    sget v2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->c:I

    .line 36175931
    .line 36175932
    invoke-virtual {p1, v2}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 36175933
    .line 36175934
    .line 36175935
    if-eqz p2, :cond_3

    .line 36175936
    .line 36175937
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v2

    .line 36175941
    if-eqz v2, :cond_3

    .line 36175942
    .line 36175943
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v2

    .line 36175947
    if-eqz v2, :cond_3

    .line 36175948
    .line 36175949
    const-string v4, "useActivity"

    .line 36175950
    .line 36175951
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v2

    .line 36175955
    goto :goto_2

    .line 36175956
    :cond_3
    move-object v2, v0

    .line 36175957
    :goto_2
    const-string v4, "1"

    .line 36175958
    .line 36175959
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v2

    .line 36175963
    if-eqz v2, :cond_4

    .line 36175964
    .line 36175965
    const-string v2, "rn_bottom_sheet_activity"

    .line 36175966
    .line 36175967
    goto :goto_3

    .line 36175968
    :cond_4
    const-string v2, "rn_bottom_sheet_fragment"

    .line 36175969
    .line 36175970
    :goto_3
    if-eqz p2, :cond_5

    .line 36175971
    .line 36175972
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object v4

    .line 36175976
    if-eqz v4, :cond_5

    .line 36175977
    .line 36175978
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v4

    .line 36175982
    if-eqz v4, :cond_5

    .line 36175983
    .line 36175984
    const-string v5, "containerSource"

    .line 36175985
    .line 36175986
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175987
    .line 36175988
    .line 36175989
    :cond_5
    sget-object v2, Lat9/d;->a:Lat9/d;

    .line 36175990
    .line 36175991
    invoke-virtual {v2}, Lat9/d;->e()Z

    .line 36175992
    .line 36175993
    .line 36175994
    move-result v2

    .line 36175995
    if-eqz v2, :cond_6

    .line 36175996
    .line 36175997
    if-eqz p2, :cond_6

    .line 36175998
    .line 36175999
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176000
    .line 36176001
    .line 36176002
    move-result-object v2

    .line 36176003
    if-eqz v2, :cond_6

    .line 36176004
    .line 36176005
    const/16 v4, 0x8

    .line 36176006
    .line 36176007
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 36176008
    .line 36176009
    .line 36176010
    :cond_6
    sget-object v2, Lxt9/c;->a:Lxt9/c;

    .line 36176011
    .line 36176012
    if-eqz p2, :cond_7

    .line 36176013
    .line 36176014
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v4

    .line 36176018
    goto :goto_4

    .line 36176019
    :cond_7
    move-object v4, v0

    .line 36176020
    :goto_4
    invoke-virtual {v2, v4}, Lxt9/c;->u(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36176021
    .line 36176022
    .line 36176023
    move-result v2

    .line 36176024
    if-eqz v2, :cond_9

    .line 36176025
    .line 36176026
    if-eqz p2, :cond_8

    .line 36176027
    .line 36176028
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v2

    .line 36176032
    goto :goto_5

    .line 36176033
    :cond_8
    move-object v2, v0

    .line 36176034
    :goto_5
    invoke-static {v2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Eo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-object v2

    .line 36176038
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Bo()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v4

    .line 36176042
    iput-object v4, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176043
    .line 36176044
    const-string v4, "multiTabRnFragment"

    .line 36176045
    .line 36176046
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176047
    .line 36176048
    .line 36176049
    goto :goto_7

    .line 36176050
    :cond_9
    sget-object v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    .line 36176051
    .line 36176052
    if-eqz p2, :cond_a

    .line 36176053
    .line 36176054
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v4

    .line 36176058
    goto :goto_6

    .line 36176059
    :cond_a
    move-object v4, v0

    .line 36176060
    :goto_6
    invoke-virtual {v2, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176061
    .line 36176062
    .line 36176063
    move-result-object v2

    .line 36176064
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176065
    .line 36176066
    :goto_7
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176067
    .line 36176068
    if-eqz v4, :cond_c

    .line 36176069
    .line 36176070
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 36176071
    .line 36176072
    .line 36176073
    move-result-object v5

    .line 36176074
    if-eqz v5, :cond_b

    .line 36176075
    .line 36176076
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v5

    .line 36176080
    goto :goto_8

    .line 36176081
    :cond_b
    move-object v5, v0

    .line 36176082
    :goto_8
    invoke-virtual {v4, v5}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 36176083
    .line 36176084
    .line 36176085
    :cond_c
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176086
    .line 36176087
    if-eqz v4, :cond_d

    .line 36176088
    .line 36176089
    invoke-virtual {v4, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 36176090
    .line 36176091
    .line 36176092
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v4

    .line 36176096
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v4

    .line 36176100
    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36176101
    .line 36176102
    .line 36176103
    invoke-virtual {v4}, Landroidx/fragment/app/e;->m()I

    .line 36176104
    .line 36176105
    .line 36176106
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 36176107
    .line 36176108
    const-string v3, "4"

    .line 36176109
    .line 36176110
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176111
    .line 36176112
    .line 36176113
    move-result v2

    .line 36176114
    if-eqz v2, :cond_e

    .line 36176115
    .line 36176116
    goto :goto_a

    .line 36176117
    :cond_e
    if-eqz p2, :cond_f

    .line 36176118
    .line 36176119
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v2

    .line 36176123
    if-eqz v2, :cond_f

    .line 36176124
    .line 36176125
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-object v2

    .line 36176129
    if-eqz v2, :cond_f

    .line 36176130
    .line 36176131
    const-string v3, "krn_source_photo_save_id"

    .line 36176132
    .line 36176133
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-object v2

    .line 36176137
    if-nez v2, :cond_10

    .line 36176138
    .line 36176139
    :cond_f
    const-string v2, "-1"

    .line 36176140
    .line 36176141
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36176142
    .line 36176143
    .line 36176144
    move-result v3

    .line 36176145
    const/4 v4, 0x1

    .line 36176146
    if-lez v3, :cond_11

    .line 36176147
    .line 36176148
    const/4 v3, 0x1

    .line 36176149
    goto :goto_9

    .line 36176150
    :cond_11
    const/4 v3, 0x0

    .line 36176151
    :goto_9
    if-eqz v3, :cond_14

    .line 36176152
    .line 36176153
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36176154
    .line 36176155
    .line 36176156
    move-result v3

    .line 36176157
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36176158
    .line 36176159
    invoke-static {v3, v5}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object v3

    .line 36176163
    move-object v5, v3

    .line 36176164
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36176165
    .line 36176166
    if-eqz v5, :cond_12

    .line 36176167
    .line 36176168
    const/4 v1, 0x1

    .line 36176169
    :cond_12
    if-eqz v1, :cond_13

    .line 36176170
    .line 36176171
    move-object v0, v3

    .line 36176172
    :cond_13
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36176173
    .line 36176174
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36176175
    .line 36176176
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36176177
    .line 36176178
    .line 36176179
    move-result v0

    .line 36176180
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176181
    .line 36176182
    .line 36176183
    goto :goto_a

    .line 36176184
    :catch_0
    move-exception v0

    .line 36176185
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 36176186
    .line 36176187
    const-string v2, "slideFullScreenBottomSheet"

    .line 36176188
    .line 36176189
    const-string v3, "parse krn_source_photo_save_id error"

    .line 36176190
    .line 36176191
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176192
    .line 36176193
    .line 36176194
    :cond_14
    :goto_a
    const-string v0, "contentView"

    .line 36176195
    .line 36176196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176197
    .line 36176198
    .line 36176199
    invoke-virtual {p0, p2, p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Jo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;)V

    .line 36176200
    .line 36176201
    .line 36176202
    return-void
.end method
