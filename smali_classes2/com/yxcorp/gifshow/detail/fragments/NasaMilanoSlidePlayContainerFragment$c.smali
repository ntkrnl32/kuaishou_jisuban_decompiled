.class public Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr7a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/slide/base/widget/d;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;Ljava/lang/String;I)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 51183617
    .line 51183618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 p1, -0x1

    .line 51183622
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->c:I

    .line 51183623
    .line 51183624
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->b:Ljava/lang/String;

    .line 51183625
    .line 51183626
    iput p3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->c:I

    .line 51183627
    .line 51183628
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lr7a/a;->a(Lr7a/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Lr7a/a;->c(Lr7a/b;)I

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getFooterLoadingLayout()Lcom/kwai/library/slide/base/widget/a;
    .locals 10

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Lcom/kwai/library/slide/base/widget/a;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 1835024
    .line 1835025
    if-nez v1, :cond_5

    .line 1835026
    .line 1835027
    new-instance v1, Lcom/kwai/library/slide/base/widget/d;

    .line 1835028
    .line 1835029
    invoke-direct {v1}, Lcom/kwai/library/slide/base/widget/d;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 1835033
    .line 1835034
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1835035
    .line 1835036
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    const v2, 0x7f0912e3

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    check-cast v1, Landroid/view/ViewStub;

    .line 1835048
    .line 1835049
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1835050
    .line 1835051
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 1835052
    .line 1835053
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v9

    .line 1835057
    const-class v6, Lcoe/f0;

    .line 1835058
    .line 1835059
    const/4 v5, 0x0

    .line 1835060
    const-string v7, "6"

    .line 1835061
    .line 1835062
    move-object v2, v8

    .line 1835063
    move-object v3, v1

    .line 1835064
    move-object v4, v9

    .line 1835065
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    if-eqz v2, :cond_1

    .line 1835070
    .line 1835071
    goto :goto_1

    .line 1835072
    :cond_1
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835073
    .line 1835074
    const-class v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835075
    .line 1835076
    const/4 v3, 0x0

    .line 1835077
    const-string v4, "74"

    .line 1835078
    .line 1835079
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v2

    .line 1835083
    if-eq v2, v0, :cond_2

    .line 1835084
    .line 1835085
    goto :goto_0

    .line 1835086
    :cond_2
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->v0:Lls/x;

    .line 1835087
    .line 1835088
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v2

    .line 1835092
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 1835093
    .line 1835094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    if-eqz v0, :cond_3

    .line 1835099
    .line 1835100
    invoke-static {v9}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v0

    .line 1835104
    if-eqz v0, :cond_3

    .line 1835105
    .line 1835106
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    invoke-virtual {v0}, Lhz7/a;->m()Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v0

    .line 1835114
    if-eqz v0, :cond_3

    .line 1835115
    .line 1835116
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    invoke-virtual {v0}, Lhz7/a;->d0()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v0

    .line 1835124
    if-nez v0, :cond_3

    .line 1835125
    .line 1835126
    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835131
    .line 1835132
    const v2, 0x7f0600ca

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v2

    .line 1835139
    invoke-static {v9, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v2

    .line 1835143
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1835144
    .line 1835145
    :cond_3
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->c:I

    .line 1835146
    .line 1835147
    const/4 v2, -0x1

    .line 1835148
    if-eq v0, v2, :cond_4

    .line 1835149
    .line 1835150
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1835151
    .line 1835152
    .line 1835153
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 1835154
    .line 1835155
    new-instance v8, Lu0f/a;

    .line 1835156
    .line 1835157
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1835158
    .line 1835159
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835160
    .line 1835161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->ti()Ljava/lang/String;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v5

    .line 1835165
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1835166
    .line 1835167
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 1835168
    .line 1835169
    iget-object v6, v2, Lkx7/a;->S:Lwx7/u;

    .line 1835170
    .line 1835171
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->b:Ljava/lang/String;

    .line 1835172
    .line 1835173
    move-object v2, v8

    .line 1835174
    move-object v3, v1

    .line 1835175
    invoke-direct/range {v2 .. v7}, Lu0f/a;-><init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lwx7/u;Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v0, v8}, Lcom/kwai/library/slide/base/widget/d;->k(Lhca/b;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->a:Lcom/kwai/library/slide/base/widget/d;

    .line 1835182
    .line 1835183
    return-object v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;->d:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method
