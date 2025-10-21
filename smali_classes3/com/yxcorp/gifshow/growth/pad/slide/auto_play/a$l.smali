.class public final Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;
.super Lfuf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lfuf/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "view"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "event"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-super {p0, p1, p2}, Lfuf/b;->c(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 34209826
    .line 34209827
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->ef()V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 34209831
    .line 34209832
    const/4 v0, 0x0

    .line 34209833
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->gf(Z)V

    .line 34209834
    .line 34209835
    .line 34209836
    return p1
.end method

.method public d(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 35586048
    const-class v0, Lfuf/i;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586059
    .line 35586060
    if-eq v1, v2, :cond_0

    .line 35586061
    .line 35586062
    check-cast v1, Ljava/lang/Boolean;

    .line 35586063
    .line 35586064
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result p1

    .line 35586068
    return p1

    .line 35586069
    :cond_0
    const-string v1, "view"

    .line 35586070
    .line 35586071
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586072
    .line 35586073
    .line 35586074
    const-string v2, "event"

    .line 35586075
    .line 35586076
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586077
    .line 35586078
    .line 35586079
    invoke-virtual {p0, p1}, Lfuf/b;->f(Landroid/view/View;)Z

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v2

    .line 35586083
    invoke-super {p0, p1, p2}, Lfuf/b;->d(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z

    .line 35586084
    .line 35586085
    .line 35586086
    move-result v3

    .line 35586087
    const/4 v4, 0x1

    .line 35586088
    if-eqz v2, :cond_1

    .line 35586089
    .line 35586090
    invoke-virtual {p0, p2}, Lfuf/b;->e(Landroid/view/MotionEvent;)Z

    .line 35586091
    .line 35586092
    .line 35586093
    move-result p2

    .line 35586094
    if-eqz p2, :cond_1

    .line 35586095
    .line 35586096
    const/4 p2, 0x1

    .line 35586097
    goto :goto_0

    .line 35586098
    :cond_1
    const/4 p2, 0x0

    .line 35586099
    :goto_0
    sget-object v2, Lfuf/i;->a:Lfuf/i;

    .line 35586100
    .line 35586101
    const/4 v2, 0x0

    .line 35586102
    const-string v5, "17"

    .line 35586103
    .line 35586104
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v5

    .line 35586108
    if-eqz v5, :cond_2

    .line 35586109
    .line 35586110
    goto :goto_1

    .line 35586111
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586112
    .line 35586113
    .line 35586114
    sget-object v5, Lfuf/i;->a:Lfuf/i;

    .line 35586115
    .line 35586116
    invoke-virtual {v5, p1}, Lfuf/i;->e(Landroid/view/View;)Z

    .line 35586117
    .line 35586118
    .line 35586119
    move-result v5

    .line 35586120
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v6

    .line 35586124
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v6

    .line 35586128
    const-string v7, "SP_KEY_PAD_AUTO_PLAY_ALIGN_LEFT"

    .line 35586129
    .line 35586130
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35586131
    .line 35586132
    .line 35586133
    :goto_1
    const-string v5, "19"

    .line 35586134
    .line 35586135
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586136
    .line 35586137
    .line 35586138
    move-result v0

    .line 35586139
    if-eqz v0, :cond_3

    .line 35586140
    .line 35586141
    goto :goto_2

    .line 35586142
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586143
    .line 35586144
    .line 35586145
    sget-object v0, Lfuf/i;->a:Lfuf/i;

    .line 35586146
    .line 35586147
    invoke-virtual {v0, p1}, Lfuf/i;->b(Landroid/view/View;)F

    .line 35586148
    .line 35586149
    .line 35586150
    move-result v0

    .line 35586151
    sget v1, Lfuf/i;->f:F

    .line 35586152
    .line 35586153
    sub-float/2addr v0, v1

    .line 35586154
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 35586155
    .line 35586156
    .line 35586157
    move-result p1

    .line 35586158
    sget v1, Lfuf/i;->g:F

    .line 35586159
    .line 35586160
    sub-float/2addr p1, v1

    .line 35586161
    sub-float/2addr v0, v1

    .line 35586162
    div-float/2addr p1, v0

    .line 35586163
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v0

    .line 35586167
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v0

    .line 35586171
    const-string v1, "SP_KEY_PAD_AUTO_PLAY_Y_PERCENT"

    .line 35586172
    .line 35586173
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 35586174
    .line 35586175
    .line 35586176
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 35586177
    .line 35586178
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->ef()V

    .line 35586179
    .line 35586180
    .line 35586181
    if-eqz p2, :cond_4

    .line 35586182
    .line 35586183
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 35586184
    .line 35586185
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->gf(Z)V

    .line 35586186
    .line 35586187
    .line 35586188
    goto :goto_3

    .line 35586189
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 35586190
    .line 35586191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->ff()V

    .line 35586192
    .line 35586193
    .line 35586194
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586195
    .line 35586196
    new-instance p2, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$b;

    .line 35586197
    .line 35586198
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$l;->l:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 35586199
    .line 35586200
    iget-wide v0, v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->x:J

    .line 35586201
    .line 35586202
    invoke-direct {p2, v0, v1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$b;-><init>(J)V

    .line 35586203
    .line 35586204
    .line 35586205
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35586206
    .line 35586207
    .line 35586208
    return v3
.end method
