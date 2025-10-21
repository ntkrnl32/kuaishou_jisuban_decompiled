.class public final Lsvd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvd/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvd/o$b;
    }
.end annotation


# static fields
.field public static final s:Lsvd/o$b;


# instance fields
.field public final a:Lrr9/d;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/FrameLayout;

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:Landroid/animation/AnimatorSet;

.field public g:I

.field public h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

.field public i:Lsvd/j;

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lsvd/d;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvd/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvd/o$b;-><init>(Lrfk/u;)V

    sput-object v0, Lsvd/o;->s:Lsvd/o$b;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 50987008
    const-string v0, "mFragment"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "mTaskTabView"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const-string v0, "mBottomFrame"

    .line 50987019
    .line 50987020
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987024
    .line 50987025
    .line 50987026
    iput-object p1, p0, Lsvd/o;->a:Lrr9/d;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lsvd/o;->b:Landroid/view/View;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lsvd/o;->c:Landroid/widget/FrameLayout;

    .line 50987031
    .line 50987032
    const/4 p1, 0x1

    .line 50987033
    iput p1, p0, Lsvd/o;->g:I

    .line 50987034
    .line 50987035
    new-instance p1, Lsvd/d;

    .line 50987036
    .line 50987037
    invoke-direct {p1}, Lsvd/d;-><init>()V

    .line 50987038
    .line 50987039
    .line 50987040
    new-instance p3, Lsvd/o$c;

    .line 50987041
    .line 50987042
    invoke-direct {p3, p0}, Lsvd/o$c;-><init>(Lsvd/o;)V

    .line 50987043
    .line 50987044
    .line 50987045
    iput-object p3, p1, Lsvd/d;->a:Lsvd/c;

    .line 50987046
    .line 50987047
    iput-object p1, p0, Lsvd/o;->o:Lsvd/d;

    .line 50987048
    .line 50987049
    new-instance p1, Landroid/os/Handler;

    .line 50987050
    .line 50987051
    new-instance p3, Lsvd/o$a;

    .line 50987052
    .line 50987053
    invoke-direct {p3, p0}, Lsvd/o$a;-><init>(Lsvd/o;)V

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 50987057
    .line 50987058
    .line 50987059
    iput-object p1, p0, Lsvd/o;->d:Landroid/os/Handler;

    .line 50987060
    .line 50987061
    new-instance p1, Lsvd/m;

    .line 50987062
    .line 50987063
    invoke-direct {p1, p0}, Lsvd/m;-><init>(Lsvd/o;)V

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object p1

    .line 50987070
    iput-object p1, p0, Lsvd/o;->p:Ltek/u;

    .line 50987071
    .line 50987072
    new-instance p1, Lsvd/n;

    .line 50987073
    .line 50987074
    invoke-direct {p1, p0}, Lsvd/n;-><init>(Lsvd/o;)V

    .line 50987075
    .line 50987076
    .line 50987077
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p1

    .line 50987081
    iput-object p1, p0, Lsvd/o;->q:Ltek/u;

    .line 50987082
    .line 50987083
    new-instance p1, Lsvd/o$d;

    .line 50987084
    .line 50987085
    invoke-direct {p1, p0}, Lsvd/o$d;-><init>(Lsvd/o;)V

    .line 50987086
    .line 50987087
    .line 50987088
    iput-object p1, p0, Lsvd/o;->r:Landroid/view/View$OnLayoutChangeListener;

    .line 50987089
    .line 50987090
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50987091
    .line 50987092
    .line 50987093
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lsvd/o;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x1

    .line 16842764
    if-eqz p1, :cond_1

    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    const/16 v1, 0x8

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object p1, p0, Lsvd/o;->o:Lsvd/d;

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lsvd/d;->a(I)V

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    const/4 v1, 0x0

    .line 16842786
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object p1, p0, Lsvd/o;->o:Lsvd/d;

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Lsvd/d;->b(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method

.method public b(ZZZ)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lsvd/o;->l:Z

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lsvd/o;->m:Z

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lsvd/o;->n:Z

    .line 50659333
    .line 50659334
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V
    .locals 13

    .line 19922944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19922945
    .line 19922946
    const-class v1, Lsvd/o;

    .line 19922947
    .line 19922948
    const-string v2, "6"

    .line 19922949
    .line 19922950
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922951
    .line 19922952
    .line 19922953
    move-result v2

    .line 19922954
    if-eqz v2, :cond_0

    .line 19922955
    .line 19922956
    return-void

    .line 19922957
    :cond_0
    const/4 v2, 0x0

    .line 19922958
    const/4 v3, 0x0

    .line 19922959
    const/4 v4, 0x1

    .line 19922960
    if-eqz p1, :cond_7

    .line 19922961
    .line 19922962
    const-class v5, Lsvd/k;

    .line 19922963
    .line 19922964
    const-string v6, "1"

    .line 19922965
    .line 19922966
    invoke-static {p1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922967
    .line 19922968
    .line 19922969
    move-result-object v5

    .line 19922970
    if-eq v5, v0, :cond_1

    .line 19922971
    .line 19922972
    check-cast v5, Lsvd/j;

    .line 19922973
    .line 19922974
    goto :goto_3

    .line 19922975
    :cond_1
    const-string v5, "<this>"

    .line 19922976
    .line 19922977
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922978
    .line 19922979
    .line 19922980
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mEnableTreasureBoxAppTimer:Z

    .line 19922981
    .line 19922982
    if-eqz v5, :cond_2

    .line 19922983
    .line 19922984
    new-instance v5, Lsvd/a;

    .line 19922985
    .line 19922986
    invoke-direct {v5, p1}, Lsvd/a;-><init>(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 19922987
    .line 19922988
    .line 19922989
    goto :goto_3

    .line 19922990
    :cond_2
    iget-object v5, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19922991
    .line 19922992
    if-eqz v5, :cond_4

    .line 19922993
    .line 19922994
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19922995
    .line 19922996
    .line 19922997
    move-result v5

    .line 19922998
    if-nez v5, :cond_3

    .line 19922999
    .line 19923000
    goto :goto_0

    .line 19923001
    :cond_3
    const/4 v5, 0x0

    .line 19923002
    goto :goto_1

    .line 19923003
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 19923004
    :goto_1
    if-eqz v5, :cond_5

    .line 19923005
    .line 19923006
    goto :goto_2

    .line 19923007
    :cond_5
    iget-wide v5, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTreasureBoxOpenTimestamp:J

    .line 19923008
    .line 19923009
    const-wide/16 v7, 0x0

    .line 19923010
    .line 19923011
    cmp-long v9, v5, v7

    .line 19923012
    .line 19923013
    if-gez v9, :cond_6

    .line 19923014
    .line 19923015
    new-instance v5, Lsvd/r;

    .line 19923016
    .line 19923017
    invoke-direct {v5, p1}, Lsvd/r;-><init>(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 19923018
    .line 19923019
    .line 19923020
    goto :goto_3

    .line 19923021
    :cond_6
    new-instance v5, Lsvd/b;

    .line 19923022
    .line 19923023
    invoke-direct {v5, p1}, Lsvd/b;-><init>(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 19923024
    .line 19923025
    .line 19923026
    goto :goto_3

    .line 19923027
    :cond_7
    :goto_2
    move-object v5, v2

    .line 19923028
    :goto_3
    if-nez v5, :cond_9

    .line 19923029
    .line 19923030
    const-string v0, "NotifyBubbleDisplayHandler is null"

    .line 19923031
    .line 19923032
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19923033
    .line 19923034
    .line 19923035
    if-eqz p1, :cond_8

    .line 19923036
    .line 19923037
    iget-object v2, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923038
    .line 19923039
    :cond_8
    const-string p1, "HANDLER_NULL"

    .line 19923040
    .line 19923041
    invoke-virtual {p0, p1, v2}, Lsvd/o;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923042
    .line 19923043
    .line 19923044
    return-void

    .line 19923045
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19923046
    .line 19923047
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923048
    .line 19923049
    .line 19923050
    const-string v7, "NotifyBubbleDisplayHandler:"

    .line 19923051
    .line 19923052
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923053
    .line 19923054
    .line 19923055
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923056
    .line 19923057
    .line 19923058
    move-result-object v7

    .line 19923059
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923060
    .line 19923061
    .line 19923062
    move-result-object v7

    .line 19923063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923064
    .line 19923065
    .line 19923066
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923067
    .line 19923068
    .line 19923069
    move-result-object v6

    .line 19923070
    invoke-static {v6}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19923071
    .line 19923072
    .line 19923073
    invoke-virtual {p0, v3}, Lsvd/o;->i(Z)V

    .line 19923074
    .line 19923075
    .line 19923076
    iput-object v5, p0, Lsvd/o;->i:Lsvd/j;

    .line 19923077
    .line 19923078
    const-string v6, "10"

    .line 19923079
    .line 19923080
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923081
    .line 19923082
    .line 19923083
    move-result v6

    .line 19923084
    const/4 v7, 0x2

    .line 19923085
    if-eqz v6, :cond_a

    .line 19923086
    .line 19923087
    goto/16 :goto_a

    .line 19923088
    .line 19923089
    :cond_a
    if-eqz p1, :cond_b

    .line 19923090
    .line 19923091
    iget v6, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->bubbleColorType:I

    .line 19923092
    .line 19923093
    if-ne v6, v4, :cond_b

    .line 19923094
    .line 19923095
    const/4 v6, 0x1

    .line 19923096
    goto :goto_4

    .line 19923097
    :cond_b
    const/4 v6, 0x0

    .line 19923098
    :goto_4
    if-nez v6, :cond_e

    .line 19923099
    .line 19923100
    if-eqz p1, :cond_c

    .line 19923101
    .line 19923102
    iget v6, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->bubbleColorType:I

    .line 19923103
    .line 19923104
    if-ne v6, v7, :cond_c

    .line 19923105
    .line 19923106
    const/4 v6, 0x1

    .line 19923107
    goto :goto_5

    .line 19923108
    :cond_c
    const/4 v6, 0x0

    .line 19923109
    :goto_5
    if-eqz v6, :cond_d

    .line 19923110
    .line 19923111
    goto :goto_6

    .line 19923112
    :cond_d
    const/4 v6, 0x0

    .line 19923113
    goto :goto_7

    .line 19923114
    :cond_e
    :goto_6
    const/4 v6, 0x1

    .line 19923115
    :goto_7
    invoke-virtual {p0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 19923116
    .line 19923117
    .line 19923118
    move-result-object v8

    .line 19923119
    if-eqz v6, :cond_f

    .line 19923120
    .line 19923121
    const v9, 0x7f071bd8

    .line 19923122
    .line 19923123
    .line 19923124
    :try_start_0
    invoke-static {v9}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19923125
    .line 19923126
    .line 19923127
    move-result-object v9

    .line 19923128
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19923129
    .line 19923130
    .line 19923131
    const v9, 0x7f051f87

    .line 19923132
    .line 19923133
    .line 19923134
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 19923135
    .line 19923136
    .line 19923137
    move-result v9

    .line 19923138
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19923139
    .line 19923140
    .line 19923141
    const v9, 0x7f06004a

    .line 19923142
    .line 19923143
    .line 19923144
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 19923145
    .line 19923146
    .line 19923147
    move-result v9

    .line 19923148
    int-to-float v9, v9

    .line 19923149
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19923150
    .line 19923151
    .line 19923152
    goto :goto_8

    .line 19923153
    :cond_f
    const v9, 0x7f0702eb

    .line 19923154
    .line 19923155
    .line 19923156
    invoke-static {v9}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19923157
    .line 19923158
    .line 19923159
    move-result-object v9

    .line 19923160
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19923161
    .line 19923162
    .line 19923163
    const v9, 0x7f05013e

    .line 19923164
    .line 19923165
    .line 19923166
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 19923167
    .line 19923168
    .line 19923169
    move-result v9

    .line 19923170
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19923171
    .line 19923172
    .line 19923173
    const v9, 0x7f060088

    .line 19923174
    .line 19923175
    .line 19923176
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 19923177
    .line 19923178
    .line 19923179
    move-result v9

    .line 19923180
    int-to-float v9, v9

    .line 19923181
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923182
    .line 19923183
    .line 19923184
    goto :goto_8

    .line 19923185
    :catch_0
    move-exception v8

    .line 19923186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923187
    .line 19923188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923189
    .line 19923190
    .line 19923191
    const-string v10, "mBubbleView refreshBubbleUi err "

    .line 19923192
    .line 19923193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923194
    .line 19923195
    .line 19923196
    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923197
    .line 19923198
    .line 19923199
    move-result-object v10

    .line 19923200
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923201
    .line 19923202
    .line 19923203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923204
    .line 19923205
    .line 19923206
    move-result-object v9

    .line 19923207
    invoke-static {v9}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19923208
    .line 19923209
    .line 19923210
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    .line 19923211
    .line 19923212
    .line 19923213
    :goto_8
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v8

    .line 19923217
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19923218
    .line 19923219
    .line 19923220
    move-result-object v8

    .line 19923221
    if-nez v8, :cond_11

    .line 19923222
    .line 19923223
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 19923224
    .line 19923225
    const/4 v9, -0x2

    .line 19923226
    if-eqz v6, :cond_10

    .line 19923227
    .line 19923228
    const/high16 v6, 0x41800000    # 16.0f

    .line 19923229
    .line 19923230
    goto :goto_9

    .line 19923231
    :cond_10
    const/high16 v6, 0x41600000    # 14.0f

    .line 19923232
    .line 19923233
    :goto_9
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19923234
    .line 19923235
    .line 19923236
    move-result v6

    .line 19923237
    invoke-direct {v8, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19923238
    .line 19923239
    .line 19923240
    iget-object v6, p0, Lsvd/o;->c:Landroid/widget/FrameLayout;

    .line 19923241
    .line 19923242
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 19923243
    .line 19923244
    .line 19923245
    move-result-object v9

    .line 19923246
    invoke-virtual {v6, v9, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923247
    .line 19923248
    .line 19923249
    :cond_11
    :goto_a
    iget v6, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->bubbleColorType:I

    .line 19923250
    .line 19923251
    if-ne v6, v7, :cond_12

    .line 19923252
    .line 19923253
    const/4 v3, 0x1

    .line 19923254
    :cond_12
    invoke-virtual {p0, v3}, Lsvd/o;->s(Z)V

    .line 19923255
    .line 19923256
    .line 19923257
    invoke-virtual {p0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 19923258
    .line 19923259
    .line 19923260
    move-result-object v3

    .line 19923261
    iget-object v6, p0, Lsvd/o;->o:Lsvd/d;

    .line 19923262
    .line 19923263
    invoke-interface {v5, v3, v6}, Lsvd/j;->a(Landroid/widget/TextView;Lsvd/d;)V

    .line 19923264
    .line 19923265
    .line 19923266
    iget-boolean v3, p0, Lsvd/o;->e:Z

    .line 19923267
    .line 19923268
    if-nez v3, :cond_13

    .line 19923269
    .line 19923270
    invoke-virtual {p0}, Lsvd/o;->f()V

    .line 19923271
    .line 19923272
    .line 19923273
    goto :goto_b

    .line 19923274
    :cond_13
    invoke-virtual {p0}, Lsvd/o;->g()V

    .line 19923275
    .line 19923276
    .line 19923277
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923278
    .line 19923279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923280
    .line 19923281
    .line 19923282
    const-string v5, "TaskBubbleRealShow:"

    .line 19923283
    .line 19923284
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923285
    .line 19923286
    .line 19923287
    iget-object v5, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 19923288
    .line 19923289
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923290
    .line 19923291
    .line 19923292
    const-string v5, "    "

    .line 19923293
    .line 19923294
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923295
    .line 19923296
    .line 19923297
    iget-object v5, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923298
    .line 19923299
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923300
    .line 19923301
    .line 19923302
    const-string v5, ";TabIsSelected:"

    .line 19923303
    .line 19923304
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923305
    .line 19923306
    .line 19923307
    iget-boolean v5, p0, Lsvd/o;->e:Z

    .line 19923308
    .line 19923309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923310
    .line 19923311
    .line 19923312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923313
    .line 19923314
    .line 19923315
    move-result-object v3

    .line 19923316
    invoke-static {v3}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19923317
    .line 19923318
    .line 19923319
    iget-object v3, p0, Lsvd/o;->a:Lrr9/d;

    .line 19923320
    .line 19923321
    sget-object v5, Ldd8/c;->G0:Lrr9/b;

    .line 19923322
    .line 19923323
    const-string v6, "LOG_PAGE"

    .line 19923324
    .line 19923325
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923326
    .line 19923327
    .line 19923328
    invoke-virtual {v3, v5}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 19923329
    .line 19923330
    .line 19923331
    move-result-object v3

    .line 19923332
    check-cast v3, Lkbg/o0;

    .line 19923333
    .line 19923334
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923335
    .line 19923336
    .line 19923337
    iget-object v11, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923338
    .line 19923339
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923340
    .line 19923341
    .line 19923342
    invoke-virtual {p0}, Lsvd/o;->m()Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 19923343
    .line 19923344
    .line 19923345
    move-result-object v12

    .line 19923346
    const-class v9, Lyn/l;

    .line 19923347
    .line 19923348
    const/4 v8, 0x0

    .line 19923349
    const-string v10, "7"

    .line 19923350
    .line 19923351
    move-object v5, v3

    .line 19923352
    move-object v6, v11

    .line 19923353
    move-object v7, v12

    .line 19923354
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923355
    .line 19923356
    .line 19923357
    move-result v5

    .line 19923358
    if-eqz v5, :cond_14

    .line 19923359
    .line 19923360
    goto :goto_c

    .line 19923361
    :cond_14
    new-instance v5, Lyn/j;

    .line 19923362
    .line 19923363
    invoke-direct {v5, v12, v11, v3}, Lyn/j;-><init>(Lcom/kwai/component/kcube/model/model/BarInfo;Ljava/lang/String;Lkbg/o0;)V

    .line 19923364
    .line 19923365
    .line 19923366
    invoke-static {v5}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19923367
    .line 19923368
    .line 19923369
    :goto_c
    const v3, 0x4f878389

    .line 19923370
    .line 19923371
    .line 19923372
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19923373
    .line 19923374
    .line 19923375
    move-result-object v3

    .line 19923376
    check-cast v3, Lhzh/d0;

    .line 19923377
    .line 19923378
    invoke-interface {v3}, Lhzh/d0;->sx0()Z

    .line 19923379
    .line 19923380
    .line 19923381
    move-result v3

    .line 19923382
    iget-object v5, p0, Lsvd/o;->k:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 19923383
    .line 19923384
    if-eqz v5, :cond_15

    .line 19923385
    .line 19923386
    iget-object v5, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923387
    .line 19923388
    goto :goto_d

    .line 19923389
    :cond_15
    move-object v5, v2

    .line 19923390
    :goto_d
    iget-object v6, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923391
    .line 19923392
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19923393
    .line 19923394
    .line 19923395
    move-result v5

    .line 19923396
    if-eqz v5, :cond_16

    .line 19923397
    .line 19923398
    const-string v0, "TaskBubbleRealShow: same bubble"

    .line 19923399
    .line 19923400
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19923401
    .line 19923402
    .line 19923403
    iget-object v0, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923404
    .line 19923405
    const-string v1, "SAME_NOTIFY_TEXT"

    .line 19923406
    .line 19923407
    invoke-virtual {p0, v1, v0}, Lsvd/o;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923408
    .line 19923409
    .line 19923410
    goto/16 :goto_11

    .line 19923411
    .line 19923412
    :cond_16
    sget-object v5, Ldb8/b;->a:Ldb8/b;

    .line 19923413
    .line 19923414
    new-instance v6, Ldb8/a$a;

    .line 19923415
    .line 19923416
    invoke-direct {v6}, Ldb8/a$a;-><init>()V

    .line 19923417
    .line 19923418
    .line 19923419
    iget-object v7, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 19923420
    .line 19923421
    const-string v8, ""

    .line 19923422
    .line 19923423
    if-nez v7, :cond_17

    .line 19923424
    .line 19923425
    move-object v7, v8

    .line 19923426
    :cond_17
    invoke-virtual {v6, v7}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 19923427
    .line 19923428
    .line 19923429
    invoke-virtual {v6, v4}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 19923430
    .line 19923431
    .line 19923432
    invoke-virtual {v6, v4}, Ldb8/a$a;->d(Z)Ldb8/a$a;

    .line 19923433
    .line 19923434
    .line 19923435
    if-eqz v3, :cond_18

    .line 19923436
    .line 19923437
    const-string v3, "NEW_TASK_SWITCH_BOTTOM"

    .line 19923438
    .line 19923439
    goto :goto_e

    .line 19923440
    :cond_18
    const-string v3, "BottomTask"

    .line 19923441
    .line 19923442
    :goto_e
    invoke-virtual {v6, v3}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 19923443
    .line 19923444
    .line 19923445
    const-string v3, "7"

    .line 19923446
    .line 19923447
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923448
    .line 19923449
    .line 19923450
    move-result-object v1

    .line 19923451
    if-eq v1, v0, :cond_19

    .line 19923452
    .line 19923453
    move-object v2, v1

    .line 19923454
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 19923455
    .line 19923456
    goto :goto_10

    .line 19923457
    :cond_19
    :try_start_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 19923458
    .line 19923459
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19923460
    .line 19923461
    .line 19923462
    const-string v1, "isSpot"

    .line 19923463
    .line 19923464
    iget-boolean v3, p0, Lsvd/o;->m:Z

    .line 19923465
    .line 19923466
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923467
    .line 19923468
    .line 19923469
    move-result-object v3

    .line 19923470
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19923471
    .line 19923472
    .line 19923473
    const-string v1, "isPush"

    .line 19923474
    .line 19923475
    iget-boolean v3, p0, Lsvd/o;->n:Z

    .line 19923476
    .line 19923477
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923478
    .line 19923479
    .line 19923480
    move-result-object v3

    .line 19923481
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19923482
    .line 19923483
    .line 19923484
    const-string v1, "notificationKey"

    .line 19923485
    .line 19923486
    iget-object v3, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 19923487
    .line 19923488
    if-nez v3, :cond_1a

    .line 19923489
    .line 19923490
    goto :goto_f

    .line 19923491
    :cond_1a
    move-object v8, v3

    .line 19923492
    :goto_f
    invoke-virtual {v0, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923493
    .line 19923494
    .line 19923495
    const-string v1, "isLogin"

    .line 19923496
    .line 19923497
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19923498
    .line 19923499
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19923500
    .line 19923501
    .line 19923502
    move-result v3

    .line 19923503
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923504
    .line 19923505
    .line 19923506
    move-result-object v3

    .line 19923507
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19923508
    .line 19923509
    .line 19923510
    move-object v2, v0

    .line 19923511
    goto :goto_10

    .line 19923512
    :catch_1
    move-exception v0

    .line 19923513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923514
    .line 19923515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923516
    .line 19923517
    .line 19923518
    const-string v3, "getExtraParams err "

    .line 19923519
    .line 19923520
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923521
    .line 19923522
    .line 19923523
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923524
    .line 19923525
    .line 19923526
    move-result-object v0

    .line 19923527
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923528
    .line 19923529
    .line 19923530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923531
    .line 19923532
    .line 19923533
    move-result-object v0

    .line 19923534
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19923535
    .line 19923536
    .line 19923537
    :goto_10
    invoke-virtual {v6, v2}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 19923538
    .line 19923539
    .line 19923540
    invoke-virtual {v6}, Ldb8/a$a;->a()Ldb8/a;

    .line 19923541
    .line 19923542
    .line 19923543
    move-result-object v0

    .line 19923544
    invoke-virtual {v5, v0}, Ldb8/b;->d(Ldb8/a;)V

    .line 19923545
    .line 19923546
    .line 19923547
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 19923548
    .line 19923549
    .line 19923550
    move-result-object v0

    .line 19923551
    const-string v1, "100017"

    .line 19923552
    .line 19923553
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 19923554
    .line 19923555
    .line 19923556
    move-result v0

    .line 19923557
    if-eqz v0, :cond_1b

    .line 19923558
    .line 19923559
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 19923560
    .line 19923561
    .line 19923562
    move-result-object v0

    .line 19923563
    new-instance v2, Lsvd/l;

    .line 19923564
    .line 19923565
    invoke-direct {v2, p0}, Lsvd/l;-><init>(Lsvd/o;)V

    .line 19923566
    .line 19923567
    .line 19923568
    invoke-interface {v0, v1, v2}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 19923569
    .line 19923570
    .line 19923571
    :cond_1b
    :goto_11
    iput-object p1, p0, Lsvd/o;->k:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 19923572
    .line 19923573
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lsvd/o;->e:Z

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lsvd/o;->a(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public g()V
    .locals 6

    .line 589824
    const-class v0, Lsvd/o;

    .line 589825
    .line 589826
    const-string v1, "16"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const/4 v1, 0x1

    .line 589844
    if-eqz v0, :cond_6

    .line 589845
    .line 589846
    invoke-virtual {p0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    const/4 v2, 0x0

    .line 589855
    if-nez v0, :cond_1

    .line 589856
    .line 589857
    const/4 v0, 0x1

    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    const/4 v0, 0x0

    .line 589860
    :goto_0
    if-eqz v0, :cond_6

    .line 589861
    .line 589862
    invoke-virtual {p0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    if-eqz v0, :cond_2

    .line 589871
    .line 589872
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    if-nez v0, :cond_3

    .line 589877
    .line 589878
    :cond_2
    const/4 v2, 0x1

    .line 589879
    :cond_3
    if-nez v2, :cond_6

    .line 589880
    .line 589881
    const v0, 0x4f878389

    .line 589882
    .line 589883
    .line 589884
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    check-cast v0, Lhzh/d0;

    .line 589889
    .line 589890
    invoke-interface {v0}, Lhzh/d0;->sx0()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v0

    .line 589894
    sget-object v2, Ldb8/b;->a:Ldb8/b;

    .line 589895
    .line 589896
    new-instance v3, Ldb8/a$a;

    .line 589897
    .line 589898
    invoke-direct {v3}, Ldb8/a$a;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {p0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v4

    .line 589905
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v4

    .line 589909
    instance-of v5, v4, Ljava/lang/String;

    .line 589910
    .line 589911
    if-eqz v5, :cond_4

    .line 589912
    .line 589913
    check-cast v4, Ljava/lang/String;

    .line 589914
    .line 589915
    goto :goto_1

    .line 589916
    :cond_4
    const/4 v4, 0x0

    .line 589917
    :goto_1
    invoke-virtual {v3, v4}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v3, v1}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 589921
    .line 589922
    .line 589923
    if-eqz v0, :cond_5

    .line 589924
    .line 589925
    const-string v0, "NEW_TASK_SWITCH_BOTTOM"

    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :cond_5
    const-string v0, "BottomTask"

    .line 589929
    .line 589930
    :goto_2
    invoke-virtual {v3, v0}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v3}, Ldb8/a$a;->a()Ldb8/a;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    invoke-virtual {v2, v0}, Ldb8/b;->b(Ldb8/a;)V

    .line 589938
    .line 589939
    .line 589940
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    const-string v2, "100017"

    .line 589945
    .line 589946
    invoke-interface {v0, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v0

    .line 589950
    if-eqz v0, :cond_6

    .line 589951
    .line 589952
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    invoke-interface {v0, v2}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    :cond_6
    iput-boolean v1, p0, Lsvd/o;->e:Z

    .line 589960
    .line 589961
    invoke-virtual {p0, v1}, Lsvd/o;->a(Z)V

    .line 589962
    .line 589963
    .line 589964
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lsvd/o;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 p1, 0x1

    .line 22413324
    invoke-virtual {p0, p1}, Lsvd/o;->i(Z)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lsvd/o;

    .line 22085633
    .line 22085634
    const-string v1, "13"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "TaskBubbleRealClear"

    .line 22085644
    .line 22085645
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lsvd/o;->i:Lsvd/j;

    .line 22085649
    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    iget-object v2, p0, Lsvd/o;->o:Lsvd/d;

    .line 22085657
    .line 22085658
    invoke-interface {v0, v1, v2}, Lsvd/j;->b(Landroid/widget/TextView;Lsvd/d;)V

    .line 22085659
    .line 22085660
    .line 22085661
    :cond_1
    invoke-virtual {p0}, Lsvd/o;->q()V

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    invoke-static {v0}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 22085669
    .line 22085670
    .line 22085671
    if-eqz p1, :cond_2

    .line 22085672
    .line 22085673
    iget-object p1, p0, Lsvd/o;->a:Lrr9/d;

    .line 22085674
    .line 22085675
    invoke-virtual {p1}, Lrr9/d;->j()Lqq9/h;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    if-eqz p1, :cond_2

    .line 22085680
    .line 22085681
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 22085682
    .line 22085683
    const-string v1, "TASK"

    .line 22085684
    .line 22085685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    if-eqz p1, :cond_2

    .line 22085693
    .line 22085694
    const v0, -0x703eb627

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    check-cast v0, Lab8/q;

    .line 22085702
    .line 22085703
    iget-object v1, p0, Lsvd/o;->a:Lrr9/d;

    .line 22085704
    .line 22085705
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    invoke-interface {v0, p1}, Lpc8/d;->h(Lqq9/l;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_2
    return-void
.end method

.method public final j(F)I
    .locals 2

    .line 22675456
    const-class v0, Lsvd/o;

    .line 22675457
    .line 22675458
    const-string v1, "24"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public final k()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsvd/o;->p:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsvd/o;->q:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m()Lcom/kwai/component/kcube/model/model/BarInfo;
    .locals 3

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsvd/o;->a:Lrr9/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lrr9/d;->j()Lqq9/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 262168
    .line 262169
    const-string v2, "TASK"

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-nez v0, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const-string v1, "KEY_NEBULA_BAR_INFO"

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262191
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lsvd/o;->m()Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->dynamicEffect:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final p()V
    .locals 3

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lsvd/o;->n()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lsvd/o;->o()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_2
    iget-object v0, p0, Lsvd/o;->b:Landroid/view/View;

    .line 262170
    .line 262171
    instance-of v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 262172
    .line 262173
    if-eqz v1, :cond_5

    .line 262174
    .line 262175
    check-cast v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 262181
    .line 262182
    const-string v2, "63"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262189
    .line 262190
    if-eq v1, v2, :cond_3

    .line 262191
    .line 262192
    check-cast v1, Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 262200
    .line 262201
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-nez v0, :cond_4

    .line 262208
    .line 262209
    const/4 v0, 0x1

    .line 262210
    goto :goto_0

    .line 262211
    :cond_4
    const/4 v0, 0x0

    .line 262212
    :goto_0
    if-eqz v0, :cond_5

    .line 262213
    .line 262214
    return-void

    .line 262215
    :cond_5
    new-instance v0, Lsvd/o$e;

    .line 262216
    .line 262217
    invoke-direct {v0, p0}, Lsvd/o$e;-><init>(Lsvd/o;)V

    .line 262218
    .line 262219
    .line 262220
    const-wide/16 v1, 0x3e8

    .line 262221
    .line 262222
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method

.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsvd/o;->f:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lsvd/o;

    .line 33751041
    .line 33751042
    const-string v1, "21"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lsvd/o;->l:Z

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    iget-boolean v0, p0, Lsvd/o;->m:Z

    .line 33751057
    .line 33751058
    iget-boolean v1, p0, Lsvd/o;->n:Z

    .line 33751059
    .line 33751060
    invoke-static {v0, p1, v1, p2}, Lrvd/e;->a(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lsvd/o;->i(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public final s(Z)V
    .locals 8

    .line 21823488
    const-class v0, Lsvd/o;

    .line 21823489
    .line 21823490
    const-string v1, "11"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v1, p0, Lsvd/o;->b:Landroid/view/View;

    .line 21823500
    .line 21823501
    iget-object v2, p0, Lsvd/o;->c:Landroid/widget/FrameLayout;

    .line 21823502
    .line 21823503
    const-string v3, "18"

    .line 21823504
    .line 21823505
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v0

    .line 21823509
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823510
    .line 21823511
    const/4 v4, 0x1

    .line 21823512
    const/4 v5, 0x0

    .line 21823513
    if-eq v0, v3, :cond_1

    .line 21823514
    .line 21823515
    check-cast v0, [I

    .line 21823516
    .line 21823517
    goto :goto_0

    .line 21823518
    :cond_1
    const/4 v0, 0x2

    .line 21823519
    new-array v3, v0, [I

    .line 21823520
    .line 21823521
    new-array v6, v0, [I

    .line 21823522
    .line 21823523
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21823524
    .line 21823525
    .line 21823526
    new-array v0, v0, [I

    .line 21823527
    .line 21823528
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21823529
    .line 21823530
    .line 21823531
    aget v1, v6, v5

    .line 21823532
    .line 21823533
    aget v2, v0, v5

    .line 21823534
    .line 21823535
    sub-int/2addr v1, v2

    .line 21823536
    aget v2, v6, v4

    .line 21823537
    .line 21823538
    aget v0, v0, v4

    .line 21823539
    .line 21823540
    sub-int/2addr v2, v0

    .line 21823541
    aput v1, v3, v5

    .line 21823542
    .line 21823543
    aput v2, v3, v4

    .line 21823544
    .line 21823545
    move-object v0, v3

    .line 21823546
    :goto_0
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v1

    .line 21823550
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v1

    .line 21823554
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21823555
    .line 21823556
    if-eqz v2, :cond_2

    .line 21823557
    .line 21823558
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21823559
    .line 21823560
    goto :goto_1

    .line 21823561
    :cond_2
    const/4 v1, 0x0

    .line 21823562
    :goto_1
    if-nez v1, :cond_3

    .line 21823563
    .line 21823564
    return-void

    .line 21823565
    :cond_3
    iget-object v2, p0, Lsvd/o;->b:Landroid/view/View;

    .line 21823566
    .line 21823567
    instance-of v3, v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 21823568
    .line 21823569
    const/high16 v6, 0x40e00000    # 7.0f

    .line 21823570
    .line 21823571
    const/high16 v7, 0x40c00000    # 6.0f

    .line 21823572
    .line 21823573
    if-eqz v3, :cond_4

    .line 21823574
    .line 21823575
    aget p1, v0, v4

    .line 21823576
    .line 21823577
    check-cast v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 21823578
    .line 21823579
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v2

    .line 21823583
    add-int/2addr p1, v2

    .line 21823584
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 21823585
    .line 21823586
    .line 21823587
    move-result v2

    .line 21823588
    sub-int/2addr p1, v2

    .line 21823589
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21823590
    .line 21823591
    aget p1, v0, v5

    .line 21823592
    .line 21823593
    iget-object v0, p0, Lsvd/o;->b:Landroid/view/View;

    .line 21823594
    .line 21823595
    check-cast v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 21823596
    .line 21823597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v0

    .line 21823601
    add-int/2addr p1, v0

    .line 21823602
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v0

    .line 21823606
    sub-int/2addr p1, v0

    .line 21823607
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21823608
    .line 21823609
    goto :goto_2

    .line 21823610
    :cond_4
    instance-of v3, v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 21823611
    .line 21823612
    if-eqz v3, :cond_7

    .line 21823613
    .line 21823614
    check-cast v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 21823615
    .line 21823616
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;->d:Z

    .line 21823617
    .line 21823618
    const/high16 v3, -0x40000000    # -2.0f

    .line 21823619
    .line 21823620
    if-eqz v2, :cond_5

    .line 21823621
    .line 21823622
    aget p1, v0, v4

    .line 21823623
    .line 21823624
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21823625
    .line 21823626
    .line 21823627
    move-result v2

    .line 21823628
    sub-int/2addr p1, v2

    .line 21823629
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21823630
    .line 21823631
    aget p1, v0, v5

    .line 21823632
    .line 21823633
    const/high16 v0, 0x42280000    # 42.0f

    .line 21823634
    .line 21823635
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 21823636
    .line 21823637
    .line 21823638
    move-result v0

    .line 21823639
    add-int/2addr p1, v0

    .line 21823640
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21823641
    .line 21823642
    goto :goto_2

    .line 21823643
    :cond_5
    const/high16 v2, 0x40000000    # 2.0f

    .line 21823644
    .line 21823645
    if-eqz p1, :cond_6

    .line 21823646
    .line 21823647
    aget p1, v0, v4

    .line 21823648
    .line 21823649
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21823650
    .line 21823651
    .line 21823652
    move-result v3

    .line 21823653
    sub-int/2addr p1, v3

    .line 21823654
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21823655
    .line 21823656
    aget p1, v0, v5

    .line 21823657
    .line 21823658
    int-to-float p1, p1

    .line 21823659
    iget-object v0, p0, Lsvd/o;->b:Landroid/view/View;

    .line 21823660
    .line 21823661
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 21823662
    .line 21823663
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 21823664
    .line 21823665
    .line 21823666
    move-result v0

    .line 21823667
    int-to-float v0, v0

    .line 21823668
    div-float/2addr v0, v2

    .line 21823669
    add-float/2addr p1, v0

    .line 21823670
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 21823671
    .line 21823672
    .line 21823673
    move-result v0

    .line 21823674
    int-to-float v0, v0

    .line 21823675
    add-float/2addr p1, v0

    .line 21823676
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 21823677
    .line 21823678
    .line 21823679
    move-result v0

    .line 21823680
    int-to-float v0, v0

    .line 21823681
    add-float/2addr p1, v0

    .line 21823682
    float-to-int p1, p1

    .line 21823683
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21823684
    .line 21823685
    goto :goto_2

    .line 21823686
    :cond_6
    aget p1, v0, v4

    .line 21823687
    .line 21823688
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v3

    .line 21823692
    sub-int/2addr p1, v3

    .line 21823693
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21823694
    .line 21823695
    aget p1, v0, v5

    .line 21823696
    .line 21823697
    int-to-float p1, p1

    .line 21823698
    iget-object v0, p0, Lsvd/o;->b:Landroid/view/View;

    .line 21823699
    .line 21823700
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarCenterTaskView;

    .line 21823701
    .line 21823702
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 21823703
    .line 21823704
    .line 21823705
    move-result v0

    .line 21823706
    int-to-float v0, v0

    .line 21823707
    div-float/2addr v0, v2

    .line 21823708
    add-float/2addr p1, v0

    .line 21823709
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 21823710
    .line 21823711
    .line 21823712
    move-result v0

    .line 21823713
    int-to-float v0, v0

    .line 21823714
    add-float/2addr p1, v0

    .line 21823715
    float-to-int p1, p1

    .line 21823716
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21823717
    .line 21823718
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lsvd/o;->l()Landroid/view/View;

    .line 21823719
    .line 21823720
    .line 21823721
    move-result-object p1

    .line 21823722
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21823723
    .line 21823724
    .line 21823725
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/o;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsvd/o;->b:Landroid/view/View;

    .line 262156
    .line 262157
    iget-object v1, p0, Lsvd/o;->r:Landroid/view/View$OnLayoutChangeListener;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
