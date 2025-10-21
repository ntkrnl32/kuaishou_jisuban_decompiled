.class public final Ltye/m0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/m0;


# direct methods
.method public constructor <init>(Ltye/m0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/m0$f;->a:Ltye/m0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 7

    .line 1835008
    const-class v0, Ltye/m0$f;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ltye/m0$f;->a:Ltye/m0;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835022
    .line 1835023
    if-eqz v0, :cond_8

    .line 1835024
    .line 1835025
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    if-nez v0, :cond_1

    .line 1835030
    .line 1835031
    goto/16 :goto_3

    .line 1835032
    .line 1835033
    :cond_1
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 1835034
    .line 1835035
    iget-object v2, p0, Ltye/m0$f;->a:Ltye/m0;

    .line 1835036
    .line 1835037
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v2

    .line 1835041
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835042
    .line 1835043
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835047
    .line 1835048
    invoke-virtual {v1, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    const-class v2, Lflh/f;

    .line 1835056
    .line 1835057
    const-string v3, "7"

    .line 1835058
    .line 1835059
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v2

    .line 1835063
    const/4 v3, 0x0

    .line 1835064
    if-eqz v2, :cond_2

    .line 1835065
    .line 1835066
    goto :goto_2

    .line 1835067
    :cond_2
    iput-object v0, v1, Lflh/f;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835068
    .line 1835069
    sget-object v2, Lelh/a;->a:Lelh/a$a;

    .line 1835070
    .line 1835071
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835078
    .line 1835079
    .line 1835080
    const-string v5, "newPhotoChange qPhoto: "

    .line 1835081
    .line 1835082
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v4

    .line 1835092
    new-array v5, v3, [Ljava/lang/Object;

    .line 1835093
    .line 1835094
    const-string v6, "MultiScreenViewModel"

    .line 1835095
    .line 1835096
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v1}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    if-nez v2, :cond_3

    .line 1835104
    .line 1835105
    goto :goto_2

    .line 1835106
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    if-eqz v2, :cond_4

    .line 1835111
    .line 1835112
    invoke-virtual {v1}, Lflh/f;->p()I

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v1

    .line 1835116
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v1

    .line 1835120
    check-cast v1, Landroid/view/ViewGroup;

    .line 1835121
    .line 1835122
    goto :goto_0

    .line 1835123
    :cond_4
    const/4 v1, 0x0

    .line 1835124
    :goto_0
    if-nez v1, :cond_5

    .line 1835125
    .line 1835126
    goto :goto_2

    .line 1835127
    :cond_5
    const-string v2, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 1835128
    .line 1835129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v2

    .line 1835136
    const/4 v4, 0x0

    .line 1835137
    :goto_1
    if-ge v4, v2, :cond_7

    .line 1835138
    .line 1835139
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v5

    .line 1835143
    instance-of v6, v5, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 1835144
    .line 1835145
    if-eqz v6, :cond_6

    .line 1835146
    .line 1835147
    check-cast v5, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 1835148
    .line 1835149
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v5

    .line 1835153
    if-eqz v5, :cond_6

    .line 1835154
    .line 1835155
    invoke-interface {v5, v0}, Lclh/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835156
    .line 1835157
    .line 1835158
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 1835159
    .line 1835160
    goto :goto_1

    .line 1835161
    :cond_7
    :goto_2
    sget-object v1, Lelh/a;->a:Lelh/a$a;

    .line 1835162
    .line 1835163
    invoke-virtual {v1}, Lelh/a$a;->a()Lelh/a;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835168
    .line 1835169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835170
    .line 1835171
    .line 1835172
    const-string v4, "didAppear:  "

    .line 1835173
    .line 1835174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v4

    .line 1835181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835189
    .line 1835190
    const-string v4, "NasaCommonSlideMultiScreenPresenter"

    .line 1835191
    .line 1835192
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835193
    .line 1835194
    .line 1835195
    iget-object v1, p0, Ltye/m0$f;->a:Ltye/m0;

    .line 1835196
    .line 1835197
    invoke-virtual {v1, v0}, Ltye/m0;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835198
    .line 1835199
    .line 1835200
    :cond_8
    :goto_3
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
