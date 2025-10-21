.class public Lcom/gifshow/tuna/player/poi/e;
.super Ldr/a;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ldr/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ldr/g;)V
    .locals 5
    .param p1    # Ldr/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/gifshow/tuna/player/poi/e;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Ldr/a;->a(Ldr/g;)V

    .line 19070988
    .line 19070989
    .line 19070990
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19070991
    .line 19070992
    const-class v1, Ler/b;

    .line 19070993
    .line 19070994
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    new-instance v1, Ler/d;

    .line 19071001
    .line 19071002
    invoke-direct {v1, p0}, Ler/d;-><init>(Lcom/gifshow/tuna/player/poi/e;)V

    .line 19071003
    .line 19071004
    .line 19071005
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    invoke-virtual {p0, v0}, Ldr/a;->c(Lfek/b;)V

    .line 19071012
    .line 19071013
    .line 19071014
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071015
    .line 19071016
    if-eqz v0, :cond_2

    .line 19071017
    .line 19071018
    const v1, 0x7f09162e

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object v0

    .line 19071025
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19071026
    .line 19071027
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19071028
    .line 19071029
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071030
    .line 19071031
    const v1, 0x7f09163a

    .line 19071032
    .line 19071033
    .line 19071034
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071035
    .line 19071036
    .line 19071037
    move-result-object v0

    .line 19071038
    check-cast v0, Landroid/widget/TextView;

    .line 19071039
    .line 19071040
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->d:Landroid/widget/TextView;

    .line 19071041
    .line 19071042
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071043
    .line 19071044
    const v1, 0x7f091638

    .line 19071045
    .line 19071046
    .line 19071047
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071048
    .line 19071049
    .line 19071050
    move-result-object v0

    .line 19071051
    check-cast v0, Landroid/widget/TextView;

    .line 19071052
    .line 19071053
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->e:Landroid/widget/TextView;

    .line 19071054
    .line 19071055
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071056
    .line 19071057
    const v1, 0x7f09161a

    .line 19071058
    .line 19071059
    .line 19071060
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071061
    .line 19071062
    .line 19071063
    move-result-object v0

    .line 19071064
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19071065
    .line 19071066
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->f:Landroid/widget/LinearLayout;

    .line 19071067
    .line 19071068
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071069
    .line 19071070
    const v1, 0x7f09161b

    .line 19071071
    .line 19071072
    .line 19071073
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071074
    .line 19071075
    .line 19071076
    move-result-object v0

    .line 19071077
    check-cast v0, Landroid/widget/ImageView;

    .line 19071078
    .line 19071079
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->g:Landroid/widget/ImageView;

    .line 19071080
    .line 19071081
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071082
    .line 19071083
    const v1, 0x7f09161d

    .line 19071084
    .line 19071085
    .line 19071086
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071087
    .line 19071088
    .line 19071089
    move-result-object v0

    .line 19071090
    check-cast v0, Landroid/widget/TextView;

    .line 19071091
    .line 19071092
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->h:Landroid/widget/TextView;

    .line 19071093
    .line 19071094
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071095
    .line 19071096
    const v1, 0x7f09162c

    .line 19071097
    .line 19071098
    .line 19071099
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071100
    .line 19071101
    .line 19071102
    move-result-object v0

    .line 19071103
    check-cast v0, Landroid/widget/TextView;

    .line 19071104
    .line 19071105
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->i:Landroid/widget/TextView;

    .line 19071106
    .line 19071107
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071108
    .line 19071109
    const v1, 0x7f09162d

    .line 19071110
    .line 19071111
    .line 19071112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071113
    .line 19071114
    .line 19071115
    move-result-object v0

    .line 19071116
    check-cast v0, Landroid/widget/TextView;

    .line 19071117
    .line 19071118
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->j:Landroid/widget/TextView;

    .line 19071119
    .line 19071120
    iget-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 19071121
    .line 19071122
    const v1, 0x7f09162a

    .line 19071123
    .line 19071124
    .line 19071125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071126
    .line 19071127
    .line 19071128
    move-result-object v0

    .line 19071129
    check-cast v0, Landroid/widget/TextView;

    .line 19071130
    .line 19071131
    iput-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->k:Landroid/widget/TextView;

    .line 19071132
    .line 19071133
    iget-object v0, p1, Ldr/g;->c:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 19071134
    .line 19071135
    check-cast v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;

    .line 19071136
    .line 19071137
    if-eqz v0, :cond_1

    .line 19071138
    .line 19071139
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/e;->i:Landroid/widget/TextView;

    .line 19071140
    .line 19071141
    iget-object v2, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishName:Ljava/lang/String;

    .line 19071142
    .line 19071143
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071144
    .line 19071145
    .line 19071146
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/e;->j:Landroid/widget/TextView;

    .line 19071147
    .line 19071148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mPrice:Ljava/lang/String;

    .line 19071149
    .line 19071150
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071151
    .line 19071152
    .line 19071153
    :cond_1
    move-object v0, p1

    .line 19071154
    check-cast v0, Ler/j;

    .line 19071155
    .line 19071156
    iget-object v0, v0, Ler/j;->e:Ler/a;

    .line 19071157
    .line 19071158
    if-eqz v0, :cond_2

    .line 19071159
    .line 19071160
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/e;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19071161
    .line 19071162
    invoke-interface {v0}, Ler/a;->getPoiIconUrl()Ljava/lang/String;

    .line 19071163
    .line 19071164
    .line 19071165
    move-result-object v2

    .line 19071166
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19071167
    .line 19071168
    .line 19071169
    move-result-object v3

    .line 19071170
    const-string v4, ":ks-features:ft-x:tuna-poi-player"

    .line 19071171
    .line 19071172
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19071173
    .line 19071174
    .line 19071175
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19071176
    .line 19071177
    .line 19071178
    move-result-object v3

    .line 19071179
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 19071180
    .line 19071181
    .line 19071182
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/e;->d:Landroid/widget/TextView;

    .line 19071183
    .line 19071184
    invoke-interface {v0}, Ler/a;->getPoiName()Ljava/lang/String;

    .line 19071185
    .line 19071186
    .line 19071187
    move-result-object v2

    .line 19071188
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071189
    .line 19071190
    .line 19071191
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/e;->e:Landroid/widget/TextView;

    .line 19071192
    .line 19071193
    invoke-interface {v0}, Ler/a;->getPoiAddress()Ljava/lang/String;

    .line 19071194
    .line 19071195
    .line 19071196
    move-result-object v2

    .line 19071197
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071198
    .line 19071199
    .line 19071200
    invoke-interface {v0}, Ler/a;->isPoiCollected()Z

    .line 19071201
    .line 19071202
    .line 19071203
    move-result v1

    .line 19071204
    invoke-virtual {p0, v1}, Lcom/gifshow/tuna/player/poi/e;->f(Z)V

    .line 19071205
    .line 19071206
    .line 19071207
    iget-object v1, p1, Ldr/g;->a:Ldr/b;

    .line 19071208
    .line 19071209
    if-eqz v1, :cond_2

    .line 19071210
    .line 19071211
    iget-object v1, p0, Lcom/gifshow/tuna/player/poi/e;->k:Landroid/widget/TextView;

    .line 19071212
    .line 19071213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19071214
    .line 19071215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071216
    .line 19071217
    .line 19071218
    iget-object p1, p1, Ldr/g;->a:Ldr/b;

    .line 19071219
    .line 19071220
    invoke-interface {p1}, Ldr/b;->getPosition()I

    .line 19071221
    .line 19071222
    .line 19071223
    move-result p1

    .line 19071224
    add-int/lit8 p1, p1, 0x1

    .line 19071225
    .line 19071226
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071227
    .line 19071228
    .line 19071229
    const-string p1, "/"

    .line 19071230
    .line 19071231
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071232
    .line 19071233
    .line 19071234
    invoke-interface {v0}, Ler/a;->getVideoListSize()I

    .line 19071235
    .line 19071236
    .line 19071237
    move-result p1

    .line 19071238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071239
    .line 19071240
    .line 19071241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071242
    .line 19071243
    .line 19071244
    move-result-object p1

    .line 19071245
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071246
    .line 19071247
    .line 19071248
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/e;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/e;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ldr/a;->a:Ldr/g;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Ler/j;

    .line 262164
    .line 262165
    iget-object v0, v0, Ler/j;->e:Ler/a;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ler/a;->getPoiId()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return-object v0
.end method

.method public final f(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/gifshow/tuna/player/poi/e;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->f:Landroid/widget/LinearLayout;

    .line 17301516
    .line 17301517
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 17301518
    .line 17301519
    .line 17301520
    if-eqz p1, :cond_1

    .line 17301521
    .line 17301522
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->g:Landroid/widget/ImageView;

    .line 17301523
    .line 17301524
    const v1, 0x7f0708fc

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17301532
    .line 17301533
    .line 17301534
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->g:Landroid/widget/ImageView;

    .line 17301535
    .line 17301536
    const/4 v1, 0x0

    .line 17301537
    invoke-static {v0, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17301538
    .line 17301539
    .line 17301540
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->h:Landroid/widget/TextView;

    .line 17301541
    .line 17301542
    const v1, 0x7f1129d2

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17301546
    .line 17301547
    .line 17301548
    goto :goto_0

    .line 17301549
    :cond_1
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->g:Landroid/widget/ImageView;

    .line 17301550
    .line 17301551
    const v1, 0x7f0705c5

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v1

    .line 17301558
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17301559
    .line 17301560
    .line 17301561
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->g:Landroid/widget/ImageView;

    .line 17301562
    .line 17301563
    const v1, 0x7f050062

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v1

    .line 17301574
    invoke-static {v0, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17301575
    .line 17301576
    .line 17301577
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->h:Landroid/widget/TextView;

    .line 17301578
    .line 17301579
    const v1, 0x7f1129d1

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17301583
    .line 17301584
    .line 17301585
    :goto_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/e;->f:Landroid/widget/LinearLayout;

    .line 17301586
    .line 17301587
    new-instance v1, Lcom/gifshow/tuna/player/poi/a;

    .line 17301588
    .line 17301589
    invoke-direct {v1, p0, p1}, Lcom/gifshow/tuna/player/poi/a;-><init>(Lcom/gifshow/tuna/player/poi/e;Z)V

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17301593
    .line 17301594
    .line 17301595
    return-void
.end method
