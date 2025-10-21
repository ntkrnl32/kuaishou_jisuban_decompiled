.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "config"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q:I

    .line 18415637
    .line 18415638
    const/4 v1, 0x1

    .line 18415639
    if-ne v0, v1, :cond_1

    .line 18415640
    .line 18415641
    goto :goto_0

    .line 18415642
    :cond_1
    const/4 v1, 0x0

    .line 18415643
    :goto_0
    if-eqz v1, :cond_2

    .line 18415644
    .line 18415645
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 18415646
    .line 18415647
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;-><init>()V

    .line 18415648
    .line 18415649
    .line 18415650
    goto :goto_1

    .line 18415651
    :cond_2
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 18415652
    .line 18415653
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;-><init>()V

    .line 18415654
    .line 18415655
    .line 18415656
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->b(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Landroid/os/Bundle;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-object v0
.end method

.method public final b(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Landroid/os/Bundle;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/os/Bundle;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "config"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v0, "bottom"

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->r(Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->s(Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    if-eqz v1, :cond_2

    .line 17104929
    .line 17104930
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v1

    .line 17104934
    if-nez v1, :cond_1

    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_1
    const/4 v1, 0x0

    .line 17104938
    goto :goto_1

    .line 17104939
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17104940
    :goto_1
    if-eqz v1, :cond_3

    .line 17104941
    .line 17104942
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t(Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v0

    .line 17104949
    if-nez v0, :cond_4

    .line 17104950
    .line 17104951
    const/4 v0, -0x1

    .line 17104952
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d(I)V

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v0

    .line 17104959
    if-nez v0, :cond_5

    .line 17104960
    .line 17104961
    const/4 v0, -0x2

    .line 17104962
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e(I)V

    .line 17104963
    .line 17104964
    .line 17104965
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 17104966
    .line 17104967
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    if-eqz v1, :cond_6

    .line 17104975
    .line 17104976
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v1

    .line 17104980
    goto :goto_2

    .line 17104981
    :cond_6
    const/4 v1, 0x0

    .line 17104982
    :goto_2
    if-eqz v1, :cond_7

    .line 17104983
    .line 17104984
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-wide v2

    .line 17104988
    const-string v4, "startTimestamp"

    .line 17104989
    .line 17104990
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17104991
    .line 17104992
    .line 17104993
    :cond_7
    if-eqz v1, :cond_8

    .line 17104994
    .line 17104995
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-wide v2

    .line 17104999
    const-string v4, "startTimeNodeSinceBoot"

    .line 17105000
    .line 17105001
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17105002
    .line 17105003
    .line 17105004
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v2

    .line 17105008
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v2

    .line 17105012
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v2

    .line 17105016
    if-eqz v2, :cond_9

    .line 17105017
    .line 17105018
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v2

    .line 17105022
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v2

    .line 17105026
    const v3, 0x7f05006c

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v2

    .line 17105033
    goto :goto_3

    .line 17105034
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v2

    .line 17105038
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v2

    .line 17105042
    :goto_3
    if-eqz v1, :cond_a

    .line 17105043
    .line 17105044
    const-string v3, "bgColor"

    .line 17105045
    .line 17105046
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105047
    .line 17105048
    .line 17105049
    :cond_a
    const-string v1, "krnFloatingConfig"

    .line 17105050
    .line 17105051
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17105052
    .line 17105053
    .line 17105054
    return-object v0
.end method
