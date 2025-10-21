.class public final Lrlb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrlb/d;


# direct methods
.method public constructor <init>(Lrlb/d;)V
    .locals 0

    iput-object p1, p0, Lrlb/m;->b:Lrlb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2686976
    const-class v0, Lrlb/m;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lrlb/m;->b:Lrlb/d;

    .line 2686988
    .line 2686989
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v0

    .line 2686993
    sget-object v1, Lrlb/d;->u:Lrlb/d$a;

    .line 2686994
    .line 2686995
    invoke-virtual {v1}, Lrlb/d$a;->a()Lgkb/a0;

    .line 2686996
    .line 2686997
    .line 2686998
    move-result-object v1

    .line 2686999
    iget-object v2, p0, Lrlb/m;->b:Lrlb/d;

    .line 2687000
    .line 2687001
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687002
    .line 2687003
    .line 2687004
    const-class v3, Lrlb/d;

    .line 2687005
    .line 2687006
    const-string v4, "8"

    .line 2687007
    .line 2687008
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v3

    .line 2687012
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2687013
    .line 2687014
    if-eq v3, v4, :cond_1

    .line 2687015
    .line 2687016
    check-cast v3, Ltmb/g;

    .line 2687017
    .line 2687018
    goto/16 :goto_1

    .line 2687019
    .line 2687020
    :cond_1
    invoke-static {}, Lc28/c;->o()Z

    .line 2687021
    .line 2687022
    .line 2687023
    move-result v3

    .line 2687024
    const-string v4, ", right "

    .line 2687025
    .line 2687026
    const-string v5, "MuteModeElementView"

    .line 2687027
    .line 2687028
    if-eqz v3, :cond_4

    .line 2687029
    .line 2687030
    invoke-virtual {v2}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2687031
    .line 2687032
    .line 2687033
    move-result-object v3

    .line 2687034
    const/4 v6, 0x0

    .line 2687035
    const/4 v7, 0x0

    .line 2687036
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2687037
    .line 2687038
    .line 2687039
    move-result-object v8

    .line 2687040
    instance-of v8, v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2687041
    .line 2687042
    if-nez v8, :cond_2

    .line 2687043
    .line 2687044
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 2687045
    .line 2687046
    .line 2687047
    move-result v8

    .line 2687048
    add-int/2addr v6, v8

    .line 2687049
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 2687050
    .line 2687051
    .line 2687052
    move-result v8

    .line 2687053
    add-int/2addr v7, v8

    .line 2687054
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v8

    .line 2687058
    instance-of v8, v8, Landroid/view/View;

    .line 2687059
    .line 2687060
    if-eqz v8, :cond_2

    .line 2687061
    .line 2687062
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v3

    .line 2687066
    const-string v8, "null cannot be cast to non-null type android.view.View"

    .line 2687067
    .line 2687068
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687069
    .line 2687070
    .line 2687071
    check-cast v3, Landroid/view/View;

    .line 2687072
    .line 2687073
    goto :goto_0

    .line 2687074
    :cond_2
    invoke-virtual {v2}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2687075
    .line 2687076
    .line 2687077
    move-result-object v3

    .line 2687078
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 2687079
    .line 2687080
    .line 2687081
    move-result v3

    .line 2687082
    div-int/lit8 v3, v3, 0x2

    .line 2687083
    .line 2687084
    add-int/2addr v7, v3

    .line 2687085
    invoke-static {}, Lc28/c;->i()Z

    .line 2687086
    .line 2687087
    .line 2687088
    move-result v3

    .line 2687089
    if-eqz v3, :cond_3

    .line 2687090
    .line 2687091
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v3

    .line 2687095
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2687096
    .line 2687097
    .line 2687098
    move-result v3

    .line 2687099
    add-int/2addr v7, v3

    .line 2687100
    :cond_3
    invoke-virtual {v2}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v2

    .line 2687104
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 2687105
    .line 2687106
    .line 2687107
    move-result v2

    .line 2687108
    add-int/2addr v6, v2

    .line 2687109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687110
    .line 2687111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687112
    .line 2687113
    .line 2687114
    const-string v3, "getElementPosOpt, rect top: "

    .line 2687115
    .line 2687116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687117
    .line 2687118
    .line 2687119
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687120
    .line 2687121
    .line 2687122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687123
    .line 2687124
    .line 2687125
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687126
    .line 2687127
    .line 2687128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-object v2

    .line 2687132
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687133
    .line 2687134
    .line 2687135
    new-instance v3, Ltmb/g;

    .line 2687136
    .line 2687137
    invoke-direct {v3, v7, v6}, Ltmb/g;-><init>(II)V

    .line 2687138
    .line 2687139
    .line 2687140
    goto :goto_1

    .line 2687141
    :cond_4
    new-instance v3, Landroid/graphics/Rect;

    .line 2687142
    .line 2687143
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 2687144
    .line 2687145
    .line 2687146
    invoke-virtual {v2}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v2

    .line 2687150
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2687151
    .line 2687152
    .line 2687153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687156
    .line 2687157
    .line 2687158
    const-string v6, " rect top: "

    .line 2687159
    .line 2687160
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 2687164
    .line 2687165
    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 2687166
    .line 2687167
    add-int/2addr v6, v7

    .line 2687168
    div-int/lit8 v6, v6, 0x2

    .line 2687169
    .line 2687170
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 2687177
    .line 2687178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687182
    .line 2687183
    .line 2687184
    move-result-object v2

    .line 2687185
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687186
    .line 2687187
    .line 2687188
    new-instance v2, Ltmb/g;

    .line 2687189
    .line 2687190
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 2687191
    .line 2687192
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 2687193
    .line 2687194
    add-int/2addr v4, v5

    .line 2687195
    div-int/lit8 v4, v4, 0x2

    .line 2687196
    .line 2687197
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 2687198
    .line 2687199
    invoke-direct {v2, v4, v3}, Ltmb/g;-><init>(II)V

    .line 2687200
    .line 2687201
    .line 2687202
    move-object v3, v2

    .line 2687203
    :goto_1
    invoke-virtual {v0, v1, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 2687204
    .line 2687205
    .line 2687206
    return-void
.end method
