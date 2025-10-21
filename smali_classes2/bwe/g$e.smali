.class public final Lbwe/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwe/g;


# direct methods
.method public constructor <init>(Lbwe/g;)V
    .locals 0

    iput-object p1, p0, Lbwe/g$e;->b:Lbwe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Lbwe/g$e;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lbwe/g;->Re()J

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-wide v2

    .line 1835025
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lbwe/g;->Le()J

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-wide v4

    .line 1835031
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835032
    .line 1835033
    iget-object v0, v0, Lbwe/g;->z:Landroid/widget/TextView;

    .line 1835034
    .line 1835035
    const/4 v6, 0x0

    .line 1835036
    if-nez v0, :cond_1

    .line 1835037
    .line 1835038
    const-string v0, "mTotalDurationView"

    .line 1835039
    .line 1835040
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    move-object v0, v6

    .line 1835044
    :cond_1
    iget-object v7, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835045
    .line 1835046
    invoke-virtual {v7, v2, v3}, Lbwe/g;->Ke(J)Ljava/lang/String;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v7

    .line 1835050
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835054
    .line 1835055
    iget-object v0, v0, Lbwe/g;->A:Landroid/widget/TextView;

    .line 1835056
    .line 1835057
    if-nez v0, :cond_2

    .line 1835058
    .line 1835059
    const-string v0, "mCurrentDurationView"

    .line 1835060
    .line 1835061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835062
    .line 1835063
    .line 1835064
    move-object v0, v6

    .line 1835065
    :cond_2
    iget-object v7, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835066
    .line 1835067
    invoke-virtual {v7, v4, v5}, Lbwe/g;->Ke(J)Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v7

    .line 1835071
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835072
    .line 1835073
    .line 1835074
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835075
    .line 1835076
    iget-object v0, v0, Lbwe/g;->B:Landroid/widget/SeekBar;

    .line 1835077
    .line 1835078
    const-string v7, "mSeekBar"

    .line 1835079
    .line 1835080
    if-nez v0, :cond_3

    .line 1835081
    .line 1835082
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    move-object v0, v6

    .line 1835086
    :cond_3
    long-to-float v4, v4

    .line 1835087
    long-to-float v2, v2

    .line 1835088
    div-float/2addr v4, v2

    .line 1835089
    iget-object v2, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835090
    .line 1835091
    iget-object v2, v2, Lbwe/g;->B:Landroid/widget/SeekBar;

    .line 1835092
    .line 1835093
    if-nez v2, :cond_4

    .line 1835094
    .line 1835095
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    move-object v2, v6

    .line 1835099
    :cond_4
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v2

    .line 1835103
    int-to-float v2, v2

    .line 1835104
    mul-float v4, v4, v2

    .line 1835105
    .line 1835106
    float-to-int v2, v4

    .line 1835107
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835111
    .line 1835112
    iget-object v0, v0, Lbwe/g;->w:Landroid/widget/ImageView;

    .line 1835113
    .line 1835114
    if-nez v0, :cond_5

    .line 1835115
    .line 1835116
    const-string v0, "mDirectionForeground"

    .line 1835117
    .line 1835118
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    goto :goto_0

    .line 1835122
    :cond_5
    move-object v6, v0

    .line 1835123
    :goto_0
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835124
    .line 1835125
    invoke-virtual {v0}, Lbwe/g;->Qe()F

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v0

    .line 1835129
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835133
    .line 1835134
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835135
    .line 1835136
    .line 1835137
    const-class v2, Lbwe/g;

    .line 1835138
    .line 1835139
    const-string v3, "7"

    .line 1835140
    .line 1835141
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v4

    .line 1835145
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835146
    .line 1835147
    if-eq v4, v5, :cond_6

    .line 1835148
    .line 1835149
    check-cast v4, Ljava/lang/Boolean;

    .line 1835150
    .line 1835151
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v0

    .line 1835155
    goto :goto_2

    .line 1835156
    :cond_6
    invoke-virtual {v0}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v4

    .line 1835160
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v4

    .line 1835164
    invoke-static {v4}, Lc6f/l;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v4

    .line 1835168
    if-eqz v4, :cond_7

    .line 1835169
    .line 1835170
    invoke-virtual {v0}, Lbwe/g;->Le()J

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-wide v4

    .line 1835174
    const-wide/32 v6, 0xea60

    .line 1835175
    .line 1835176
    .line 1835177
    cmp-long v0, v4, v6

    .line 1835178
    .line 1835179
    if-ltz v0, :cond_7

    .line 1835180
    .line 1835181
    const/4 v0, 0x1

    .line 1835182
    goto :goto_1

    .line 1835183
    :cond_7
    const/4 v0, 0x0

    .line 1835184
    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    :goto_2
    if-eqz v0, :cond_8

    .line 1835188
    .line 1835189
    iget-object v0, p0, Lbwe/g$e;->b:Lbwe/g;

    .line 1835190
    .line 1835191
    iget-object v2, v0, Lbwe/g;->I:Ljava/lang/String;

    .line 1835192
    .line 1835193
    invoke-virtual {v0, v2}, Lbwe/g;->Je(Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    :cond_8
    const-class v0, Lbwe/g$e;

    .line 1835197
    .line 1835198
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    return-void
.end method
