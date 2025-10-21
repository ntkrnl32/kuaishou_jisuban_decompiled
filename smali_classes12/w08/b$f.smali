.class public final Lw08/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    iput-object p1, p0, Lw08/b$f;->b:Lw08/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2555904
    const-class v0, Lw08/b$f;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v6, p0, Lw08/b$f;->b:Lw08/b;

    .line 2555916
    .line 2555917
    iget-object v0, v6, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 2555918
    .line 2555919
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v2

    .line 2555923
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2555924
    .line 2555925
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555926
    .line 2555927
    .line 2555928
    move-object v9, v2

    .line 2555929
    check-cast v9, Landroid/view/ViewGroup;

    .line 2555930
    .line 2555931
    iget-object v2, p0, Lw08/b$f;->b:Lw08/b;

    .line 2555932
    .line 2555933
    iget-object v2, v2, Lw08/b;->x:Lx08/a;

    .line 2555934
    .line 2555935
    const/4 v3, 0x0

    .line 2555936
    if-eqz v2, :cond_6

    .line 2555937
    .line 2555938
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v2

    .line 2555942
    if-eqz v2, :cond_6

    .line 2555943
    .line 2555944
    invoke-virtual {v2}, Lu08/a;->c()Lu08/c;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v2

    .line 2555948
    if-eqz v2, :cond_6

    .line 2555949
    .line 2555950
    sget-object v4, Lw08/j;->a:Lw08/j;

    .line 2555951
    .line 2555952
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    const-class v5, Lw08/j;

    .line 2555956
    .line 2555957
    invoke-static {v2, v4, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v1

    .line 2555961
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555962
    .line 2555963
    if-eq v1, v4, :cond_1

    .line 2555964
    .line 2555965
    check-cast v1, Lkotlin/Pair;

    .line 2555966
    .line 2555967
    goto :goto_3

    .line 2555968
    :cond_1
    const-string v1, "<this>"

    .line 2555969
    .line 2555970
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555971
    .line 2555972
    .line 2555973
    invoke-virtual {v2}, Lu08/c;->g()Ljava/lang/Integer;

    .line 2555974
    .line 2555975
    .line 2555976
    move-result-object v1

    .line 2555977
    if-eqz v1, :cond_2

    .line 2555978
    .line 2555979
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2555980
    .line 2555981
    .line 2555982
    move-result v1

    .line 2555983
    goto :goto_0

    .line 2555984
    :cond_2
    const/4 v1, 0x0

    .line 2555985
    :goto_0
    if-lez v1, :cond_5

    .line 2555986
    .line 2555987
    invoke-virtual {v2}, Lu08/c;->o()Ljava/lang/Integer;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v1

    .line 2555991
    if-eqz v1, :cond_3

    .line 2555992
    .line 2555993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v1

    .line 2555997
    goto :goto_1

    .line 2555998
    :cond_3
    const/4 v1, 0x0

    .line 2555999
    :goto_1
    if-gtz v1, :cond_4

    .line 2556000
    .line 2556001
    goto :goto_2

    .line 2556002
    :cond_4
    invoke-virtual {v2}, Lu08/c;->o()Ljava/lang/Integer;

    .line 2556003
    .line 2556004
    .line 2556005
    move-result-object v1

    .line 2556006
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556007
    .line 2556008
    .line 2556009
    invoke-virtual {v2}, Lu08/c;->g()Ljava/lang/Integer;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v2

    .line 2556013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556014
    .line 2556015
    .line 2556016
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v1

    .line 2556020
    goto :goto_3

    .line 2556021
    :cond_5
    :goto_2
    const/16 v1, 0x2d0

    .line 2556022
    .line 2556023
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v1

    .line 2556027
    const/16 v2, 0x500

    .line 2556028
    .line 2556029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v2

    .line 2556033
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2556034
    .line 2556035
    .line 2556036
    move-result-object v1

    .line 2556037
    :goto_3
    if-nez v1, :cond_7

    .line 2556038
    .line 2556039
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v1

    .line 2556043
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v2

    .line 2556047
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v1

    .line 2556051
    :cond_7
    iget-object v2, p0, Lw08/b$f;->b:Lw08/b;

    .line 2556052
    .line 2556053
    iget-object v2, v2, Lw08/b;->x:Lx08/a;

    .line 2556054
    .line 2556055
    if-eqz v2, :cond_8

    .line 2556056
    .line 2556057
    invoke-virtual {v2}, Lw08/a;->f()Lu08/a;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v2

    .line 2556061
    if-eqz v2, :cond_8

    .line 2556062
    .line 2556063
    invoke-virtual {v2}, Lu08/a;->c()Lu08/c;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v2

    .line 2556067
    if-eqz v2, :cond_8

    .line 2556068
    .line 2556069
    invoke-virtual {v2}, Lu08/c;->f()Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 2556070
    .line 2556071
    .line 2556072
    move-result-object v2

    .line 2556073
    goto :goto_4

    .line 2556074
    :cond_8
    const/4 v2, 0x0

    .line 2556075
    :goto_4
    move-object v10, v2

    .line 2556076
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556077
    .line 2556078
    .line 2556079
    const-class v7, Lw08/b;

    .line 2556080
    .line 2556081
    const-string v8, "18"

    .line 2556082
    .line 2556083
    move-object v2, v0

    .line 2556084
    move-object v3, v9

    .line 2556085
    move-object v4, v1

    .line 2556086
    move-object v5, v10

    .line 2556087
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556088
    .line 2556089
    .line 2556090
    move-result v2

    .line 2556091
    if-eqz v2, :cond_9

    .line 2556092
    .line 2556093
    goto/16 :goto_5

    .line 2556094
    .line 2556095
    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2556096
    .line 2556097
    .line 2556098
    move-result-object v2

    .line 2556099
    check-cast v2, Ljava/lang/Number;

    .line 2556100
    .line 2556101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v2

    .line 2556105
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2556106
    .line 2556107
    .line 2556108
    move-result-object v1

    .line 2556109
    check-cast v1, Ljava/lang/Number;

    .line 2556110
    .line 2556111
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2556112
    .line 2556113
    .line 2556114
    move-result v1

    .line 2556115
    if-eqz v0, :cond_d

    .line 2556116
    .line 2556117
    if-nez v9, :cond_a

    .line 2556118
    .line 2556119
    goto :goto_5

    .line 2556120
    :cond_a
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    .line 2556121
    .line 2556122
    .line 2556123
    move-result v3

    .line 2556124
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v4

    .line 2556128
    sget-object v5, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->BOTTOM:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 2556129
    .line 2556130
    if-ne v10, v5, :cond_b

    .line 2556131
    .line 2556132
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2556133
    .line 2556134
    .line 2556135
    move-result-object v3

    .line 2556136
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2556137
    .line 2556138
    .line 2556139
    move-result-object v3

    .line 2556140
    invoke-static {v3}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 2556141
    .line 2556142
    .line 2556143
    move-result v3

    .line 2556144
    mul-int v1, v1, v4

    .line 2556145
    .line 2556146
    div-int/2addr v1, v2

    .line 2556147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v2

    .line 2556151
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 2556152
    .line 2556153
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556154
    .line 2556155
    .line 2556156
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556157
    .line 2556158
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2556159
    .line 2556160
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2556161
    .line 2556162
    const/16 v1, 0x50

    .line 2556163
    .line 2556164
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2556165
    .line 2556166
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2556167
    .line 2556168
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556169
    .line 2556170
    .line 2556171
    goto :goto_5

    .line 2556172
    :cond_b
    mul-int v5, v4, v1

    .line 2556173
    .line 2556174
    mul-int v6, v3, v2

    .line 2556175
    .line 2556176
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2556177
    .line 2556178
    if-le v5, v6, :cond_c

    .line 2556179
    .line 2556180
    div-int/2addr v5, v2

    .line 2556181
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556182
    .line 2556183
    .line 2556184
    move-result-object v1

    .line 2556185
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556186
    .line 2556187
    .line 2556188
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556189
    .line 2556190
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556191
    .line 2556192
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556193
    .line 2556194
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556195
    .line 2556196
    .line 2556197
    goto :goto_5

    .line 2556198
    :cond_c
    if-ge v5, v6, :cond_d

    .line 2556199
    .line 2556200
    div-int/2addr v6, v1

    .line 2556201
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556202
    .line 2556203
    .line 2556204
    move-result-object v1

    .line 2556205
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556206
    .line 2556207
    .line 2556208
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556209
    .line 2556210
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556211
    .line 2556212
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556213
    .line 2556214
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556215
    .line 2556216
    .line 2556217
    :cond_d
    :goto_5
    return-void
.end method
