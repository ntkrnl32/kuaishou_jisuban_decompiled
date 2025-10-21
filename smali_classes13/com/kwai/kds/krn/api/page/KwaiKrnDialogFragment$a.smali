.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;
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

    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v1, v2, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

    .line 17104909
    .line 17104910
    return-object v1

    .line 17104911
    :cond_0
    const-string v1, "config"

    .line 17104912
    .line 17104913
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget v1, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->r:I

    .line 17104917
    .line 17104918
    const/4 v2, 0x0

    .line 17104919
    const/4 v3, 0x1

    .line 17104920
    if-ne v1, v3, :cond_1

    .line 17104921
    .line 17104922
    const/4 v1, 0x1

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    const/4 v1, 0x0

    .line 17104925
    :goto_0
    if-eqz v1, :cond_2

    .line 17104926
    .line 17104927
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 17104928
    .line 17104929
    invoke-direct {v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;-><init>()V

    .line 17104930
    .line 17104931
    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_2
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

    .line 17104934
    .line 17104935
    invoke-direct {v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    :goto_1
    const-string v4, "3"

    .line 17104939
    .line 17104940
    invoke-static {p1, v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v0

    .line 17104944
    if-eqz v0, :cond_3

    .line 17104945
    .line 17104946
    goto :goto_4

    .line 17104947
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 17104948
    .line 17104949
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v4

    .line 17104956
    if-eqz v4, :cond_4

    .line 17104957
    .line 17104958
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v4

    .line 17104962
    goto :goto_2

    .line 17104963
    :cond_4
    const/4 v4, 0x0

    .line 17104964
    :goto_2
    if-eqz v4, :cond_5

    .line 17104965
    .line 17104966
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-wide v5

    .line 17104970
    const-string v7, "startTimestamp"

    .line 17104971
    .line 17104972
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_5
    if-eqz v4, :cond_6

    .line 17104976
    .line 17104977
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-wide v5

    .line 17104981
    const-string v7, "startTimeNodeSinceBoot"

    .line 17104982
    .line 17104983
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17104984
    .line 17104985
    .line 17104986
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v5

    .line 17104990
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v5

    .line 17104994
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v5

    .line 17104998
    if-eqz v5, :cond_7

    .line 17104999
    .line 17105000
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v5

    .line 17105004
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v5

    .line 17105008
    const v6, 0x7f05006c

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v5

    .line 17105015
    goto :goto_3

    .line 17105016
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object v5

    .line 17105020
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v5

    .line 17105024
    :goto_3
    if-eqz v4, :cond_8

    .line 17105025
    .line 17105026
    const-string v6, "bgColor"

    .line 17105027
    .line 17105028
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105029
    .line 17105030
    .line 17105031
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i()Ljava/lang/String;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v4

    .line 17105035
    if-eqz v4, :cond_9

    .line 17105036
    .line 17105037
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v4

    .line 17105041
    if-nez v4, :cond_a

    .line 17105042
    .line 17105043
    :cond_9
    const/4 v2, 0x1

    .line 17105044
    :cond_a
    if-eqz v2, :cond_b

    .line 17105045
    .line 17105046
    const-string v2, "center"

    .line 17105047
    .line 17105048
    invoke-virtual {p1, v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t(Ljava/lang/String;)V

    .line 17105049
    .line 17105050
    .line 17105051
    :cond_b
    const-string v2, "krnFloatingConfig"

    .line 17105052
    .line 17105053
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17105054
    .line 17105055
    .line 17105056
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :goto_4
    return-object v1
.end method
