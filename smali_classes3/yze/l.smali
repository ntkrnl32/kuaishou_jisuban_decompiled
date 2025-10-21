.class public final Lyze/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lfve/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4

    .line 17367040
    const-class v0, Lyze/l;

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
    const-string v0, "fragment"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "SerialPanelAnimationOptHelper"

    .line 17367064
    .line 17367065
    const-string v3, "bind"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Lyze/l;->a:Landroid/app/Activity;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lyze/l;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "onAnimationEnd isShow "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "SerialPanelAnimationOptHelper"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Lyze/l;->b:Lfve/e;

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_1

    .line 17367083
    .line 17367084
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-interface {v0, p1}, Lfve/e;->i(Z)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_1
    return-void
.end method

.method public final c(Lfve/e;)V
    .locals 4

    .line 17367040
    const-class v0, Lyze/l;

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
    const-string v0, "onPanelEventListener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "SerialPanelAnimationOptHelper"

    .line 17367064
    .line 17367065
    const-string v3, "setOnPanelEventListener"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object p1, p0, Lyze/l;->b:Lfve/e;

    .line 17367071
    .line 17367072
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;Ljava/lang/Float;)V
    .locals 7

    .line 35586048
    const-class v0, Lyze/l;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586064
    .line 35586065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586066
    .line 35586067
    .line 35586068
    const-string v2, "updateShowedHeight slideOffset "

    .line 35586069
    .line 35586070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    .line 35586073
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    .line 35586076
    const-string v2, " mBehavior == null "

    .line 35586077
    .line 35586078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    const/4 v2, 0x1

    .line 35586082
    const/4 v3, 0x0

    .line 35586083
    if-nez p1, :cond_1

    .line 35586084
    .line 35586085
    const/4 v4, 0x1

    .line 35586086
    goto :goto_0

    .line 35586087
    :cond_1
    const/4 v4, 0x0

    .line 35586088
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586089
    .line 35586090
    .line 35586091
    const-string v4, " mActivity == null "

    .line 35586092
    .line 35586093
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586094
    .line 35586095
    .line 35586096
    iget-object v4, p0, Lyze/l;->a:Landroid/app/Activity;

    .line 35586097
    .line 35586098
    if-nez v4, :cond_2

    .line 35586099
    .line 35586100
    const/4 v4, 0x1

    .line 35586101
    goto :goto_1

    .line 35586102
    :cond_2
    const/4 v4, 0x0

    .line 35586103
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586104
    .line 35586105
    .line 35586106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object v1

    .line 35586110
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586111
    .line 35586112
    const-string v5, "SerialPanelAnimationOptHelper"

    .line 35586113
    .line 35586114
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586115
    .line 35586116
    .line 35586117
    iget-object v0, p0, Lyze/l;->a:Landroid/app/Activity;

    .line 35586118
    .line 35586119
    if-eqz v0, :cond_5

    .line 35586120
    .line 35586121
    if-eqz p2, :cond_5

    .line 35586122
    .line 35586123
    if-nez p1, :cond_3

    .line 35586124
    .line 35586125
    goto :goto_3

    .line 35586126
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 35586127
    .line 35586128
    .line 35586129
    move-result v0

    .line 35586130
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35586131
    .line 35586132
    .line 35586133
    move-result v0

    .line 35586134
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getPeekHeight()I

    .line 35586135
    .line 35586136
    .line 35586137
    move-result v1

    .line 35586138
    int-to-float v1, v1

    .line 35586139
    mul-float v0, v0, v1

    .line 35586140
    .line 35586141
    float-to-int v0, v0

    .line 35586142
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v1

    .line 35586146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586147
    .line 35586148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586149
    .line 35586150
    .line 35586151
    const-string v6, "updateShowedHeight fixedY "

    .line 35586152
    .line 35586153
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586157
    .line 35586158
    .line 35586159
    const-string v6, " mOnPanelEventListener != null "

    .line 35586160
    .line 35586161
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586162
    .line 35586163
    .line 35586164
    iget-object v6, p0, Lyze/l;->b:Lfve/e;

    .line 35586165
    .line 35586166
    if-eqz v6, :cond_4

    .line 35586167
    .line 35586168
    const/4 v6, 0x1

    .line 35586169
    goto :goto_2

    .line 35586170
    :cond_4
    const/4 v6, 0x0

    .line 35586171
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v4

    .line 35586178
    new-array v3, v3, [Ljava/lang/Object;

    .line 35586179
    .line 35586180
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586181
    .line 35586182
    .line 35586183
    iget-object v1, p0, Lyze/l;->b:Lfve/e;

    .line 35586184
    .line 35586185
    if-eqz v1, :cond_5

    .line 35586186
    .line 35586187
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586188
    .line 35586189
    .line 35586190
    iget-object v3, p0, Lyze/l;->a:Landroid/app/Activity;

    .line 35586191
    .line 35586192
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586193
    .line 35586194
    .line 35586195
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 35586196
    .line 35586197
    .line 35586198
    move-result v3

    .line 35586199
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getPeekHeight()I

    .line 35586200
    .line 35586201
    .line 35586202
    move-result p1

    .line 35586203
    int-to-float v2, v2

    .line 35586204
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 35586205
    .line 35586206
    .line 35586207
    move-result p2

    .line 35586208
    add-float/2addr v2, p2

    .line 35586209
    invoke-interface {v1, v3, p1, v0, v2}, Lfve/e;->a(IIIF)V

    .line 35586210
    .line 35586211
    .line 35586212
    :cond_5
    :goto_3
    return-void
.end method
