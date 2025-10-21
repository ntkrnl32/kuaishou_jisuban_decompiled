.class public final La1f/d$c;
.super La1f/d$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, La1f/d$b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, La1f/d$c;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    const/16 p1, 0x5f

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    return-object p1
.end method

.method public final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, La1f/d$c;

    .line 17367043
    .line 17367044
    const-string v2, "5"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-static {v1, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getBizParamFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    iget-object v2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourceFloatingPlayerSessionId:Ljava/lang/String;

    .line 17367073
    .line 17367074
    :cond_1
    return-object v2

    .line 17367075
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    const-string v3, "activity.intent"

    .line 17367080
    .line 17367081
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    const-class v3, Ldoe/e;

    .line 17367085
    .line 17367086
    const-string v4, "2"

    .line 17367087
    .line 17367088
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    if-eq v3, v0, :cond_3

    .line 17367093
    .line 17367094
    check-cast v3, Lkz7/e;

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    const-string v0, "intent"

    .line 17367098
    .line 17367099
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v0, "activity"

    .line 17367103
    .line 17367104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    const-string v0, "launchParamsRepoId"

    .line 17367108
    .line 17367109
    invoke-static {v1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v3

    .line 17367113
    if-eqz v3, :cond_4

    .line 17367114
    .line 17367115
    const/4 v3, 0x0

    .line 17367116
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v0

    .line 17367120
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v1

    .line 17367124
    invoke-static {v1}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v1

    .line 17367128
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    move-object v3, p1

    .line 17367133
    check-cast v3, Lkz7/e;

    .line 17367134
    .line 17367135
    goto :goto_0

    .line 17367136
    :cond_4
    move-object v3, v2

    .line 17367137
    :goto_0
    if-eqz v3, :cond_5

    .line 17367138
    .line 17367139
    invoke-virtual {v3}, Lkz7/e;->g()Lnz7/b;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    if-eqz p1, :cond_5

    .line 17367144
    .line 17367145
    iget-object p1, p1, Lnz7/b;->z:Lpz7/b;

    .line 17367146
    .line 17367147
    if-eqz p1, :cond_5

    .line 17367148
    .line 17367149
    iget-object v2, p1, Lpz7/b;->f:Ljava/lang/String;

    .line 17367150
    .line 17367151
    :cond_5
    return-object v2
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, La1f/d$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0, p1}, La1f/d$c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0, p2, p1}, La1f/d$c;->a(Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    sget-object p2, La1f/d;->b:Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    const-string v0, "enter detail from floatingPlayer:"

    .line 34209837
    .line 34209838
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, La1f/d$c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, La1f/d$c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0, v0, p1}, La1f/d$c;->a(Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    sget-object v0, La1f/d;->b:Ljava/util/ArrayList;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v2, "onActivityDestroyed exit detail from floatingPlayer:"

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-eqz p1, :cond_2

    .line 17367104
    .line 17367105
    const/4 p1, 0x0

    .line 17367106
    invoke-static {p1}, La1f/d;->c(Z)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, La1f/d$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    invoke-virtual {p0, p1}, La1f/d$c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    return-void

    .line 17367074
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0, v0, p1}, La1f/d$c;->a(Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    sget-object v0, La1f/d;->b:Ljava/util/ArrayList;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v2, "onActivityPaused exit detail from floatingPlayer:"

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    if-eqz p1, :cond_3

    .line 17367111
    .line 17367112
    const/4 p1, 0x0

    .line 17367113
    invoke-static {p1}, La1f/d;->c(Z)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_3
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, La1f/d$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    invoke-virtual {p0, p1}, La1f/d$c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    return-void

    .line 17367074
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0, v0, p1}, La1f/d$c;->a(Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    sget-object v0, La1f/d;->b:Ljava/util/ArrayList;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v2, "onActivityStopped exit detail from floatingPlayer:"

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    if-eqz p1, :cond_3

    .line 17367111
    .line 17367112
    const/4 p1, 0x0

    .line 17367113
    invoke-static {p1}, La1f/d;->c(Z)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_3
    return-void
.end method
