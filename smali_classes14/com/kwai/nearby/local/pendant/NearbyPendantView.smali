.class public final Lcom/kwai/nearby/local/pendant/NearbyPendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/pendant/NearbyPendantView$a;,
        Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/nearby/local/pendant/NearbyPendantView$a;


# instance fields
.field public b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

.field public c:Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;

.field public d:Lfek/b;

.field public e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->h:Lcom/kwai/nearby/local/pendant/NearbyPendantView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const p2, 0x7f0c07e0

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262156
    .line 262157
    const-string v1, "mPendantIconView"

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->d:Lfek/b;

    .line 262176
    .line 262177
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final b()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->f:Landroid/widget/ImageView;

    .line 262156
    .line 262157
    const-string v1, "mPendantCloseView"

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v2

    .line 262166
    :cond_1
    new-instance v3, Lcom/kwai/nearby/local/pendant/NearbyPendantView$c;

    .line 262167
    .line 262168
    invoke-direct {v3, p0}, Lcom/kwai/nearby/local/pendant/NearbyPendantView$c;-><init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V

    .line 262169
    .line 262170
    .line 262171
    const v4, 0x7f091514

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0, v3, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    iget-boolean v0, v0, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mHasXMark:Z

    .line 262182
    .line 262183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    move-object v0, v2

    .line 262189
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    const/4 v3, 0x1

    .line 262197
    const/4 v4, 0x0

    .line 262198
    if-nez v0, :cond_4

    .line 262199
    .line 262200
    const/16 v0, 0x8

    .line 262201
    .line 262202
    new-array v3, v3, [Landroid/view/View;

    .line 262203
    .line 262204
    iget-object v5, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->f:Landroid/widget/ImageView;

    .line 262205
    .line 262206
    if-nez v5, :cond_3

    .line 262207
    .line 262208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_3
    move-object v2, v5

    .line 262213
    :goto_1
    aput-object v2, v3, v4

    .line 262214
    .line 262215
    invoke-static {v0, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_3

    .line 262219
    :cond_4
    new-array v0, v3, [Landroid/view/View;

    .line 262220
    .line 262221
    iget-object v3, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->f:Landroid/widget/ImageView;

    .line 262222
    .line 262223
    if-nez v3, :cond_5

    .line 262224
    .line 262225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    goto :goto_2

    .line 262229
    :cond_5
    move-object v2, v3

    .line 262230
    :goto_2
    aput-object v2, v0, v4

    .line 262231
    .line 262232
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 262233
    .line 262234
    .line 262235
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-array v0, v0, [Landroid/view/View;

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262159
    .line 262160
    const-string v2, "mPendantIconView"

    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v1, v3

    .line 262169
    :cond_1
    const/4 v4, 0x0

    .line 262170
    aput-object v1, v0, v4

    .line 262171
    .line 262172
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    move-object v0, v3

    .line 262183
    :cond_2
    new-instance v1, Lcom/kwai/nearby/local/pendant/NearbyPendantView$d;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/pendant/NearbyPendantView$d;-><init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V

    .line 262186
    .line 262187
    .line 262188
    const v2, 0x7f091522

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->g:Landroid/widget/ImageView;

    .line 262195
    .line 262196
    if-nez v0, :cond_3

    .line 262197
    .line 262198
    const-string v0, "mAdsorptionStateView"

    .line 262199
    .line 262200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    move-object v3, v0

    .line 262205
    :goto_0
    new-instance v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView$e;

    .line 262206
    .line 262207
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/pendant/NearbyPendantView$e;-><init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V

    .line 262208
    .line 262209
    .line 262210
    const v1, 0x7f090dd9

    .line 262211
    .line 262212
    .line 262213
    invoke-static {v3, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262156
    .line 262157
    .line 262158
    const v0, 0x7f091522

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "findViewById(R.id.pendant_icon)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262173
    .line 262174
    const v0, 0x7f091514

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-string v1, "findViewById(R.id.pendant_close)"

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    check-cast v0, Landroid/widget/ImageView;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->f:Landroid/widget/ImageView;

    .line 262189
    .line 262190
    const v0, 0x7f090dd9

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const-string v1, "findViewById(R.id.iv_adsorptionState_icon)"

    .line 262198
    .line 262199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    check-cast v0, Landroid/widget/ImageView;

    .line 262203
    .line 262204
    iput-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->g:Landroid/widget/ImageView;

    .line 262205
    .line 262206
    return-void
.end method

.method public final setClickListener(Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->c:Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setPendantData(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V
    .locals 10
    .param p1    # Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iput-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mDynamicResourceURL:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const-string v0, "5"

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    const-string v2, "mPendantIconView"

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-nez p1, :cond_7

    .line 16973853
    .line 16973854
    const-class p1, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973855
    .line 16973856
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    goto/16 :goto_6

    .line 16973863
    .line 16973864
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_11

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mDynamicResourceURL:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    goto/16 :goto_6

    .line 16973877
    .line 16973878
    :cond_3
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mDynamicResourceURL:Ljava/lang/String;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_4
    move-object p1, v3

    .line 16973886
    :goto_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p1}, Lwdj/f;->D()Lwdj/e;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string v0, "create()\n      .addUrl(r\u2026uildFirstNonNullRequest()"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    new-instance v4, Lata/a;

    .line 16973908
    .line 16973909
    invoke-direct {v4, p0}, Lata/a;-><init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973919
    .line 16973920
    if-nez v1, :cond_5

    .line 16973921
    .line 16973922
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object v1, v3

    .line 16973926
    :cond_5
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    check-cast v0, Lkf/d;

    .line 16973935
    .line 16973936
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    const-string v0, "private fun showPendantA\u2026ontroller(controller)\n  }"

    .line 16973944
    .line 16973945
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973949
    .line 16973950
    if-nez v0, :cond_6

    .line 16973951
    .line 16973952
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_6
    move-object v3, v0

    .line 16973957
    :goto_1
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto/16 :goto_6

    .line 16973961
    .line 16973962
    :cond_7
    const-class p1, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973963
    .line 16973964
    const-string v4, "6"

    .line 16973965
    .line 16973966
    invoke-static {p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    if-eqz p1, :cond_8

    .line 16973971
    .line 16973972
    goto/16 :goto_6

    .line 16973973
    .line 16973974
    :cond_8
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973975
    .line 16973976
    if-eqz p1, :cond_9

    .line 16973977
    .line 16973978
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mIconUrl:Ljava/lang/String;

    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_9
    move-object p1, v3

    .line 16973982
    :goto_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-nez p1, :cond_e

    .line 16973987
    .line 16973988
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    const-string v1, ":ks-features:ft-social:nearby"

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973995
    .line 16973996
    .line 16973997
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973998
    .line 16973999
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v6

    .line 16974006
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16974007
    .line 16974008
    if-nez p1, :cond_a

    .line 16974009
    .line 16974010
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    move-object p1, v3

    .line 16974014
    :cond_a
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    const-class v1, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16974018
    .line 16974019
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v0

    .line 16974023
    if-eqz v0, :cond_b

    .line 16974024
    .line 16974025
    goto :goto_3

    .line 16974026
    :cond_b
    iget-object p1, p1, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 16974027
    .line 16974028
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974029
    .line 16974030
    .line 16974031
    :goto_3
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16974032
    .line 16974033
    if-nez p1, :cond_c

    .line 16974034
    .line 16974035
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    move-object v4, v3

    .line 16974039
    goto :goto_4

    .line 16974040
    :cond_c
    move-object v4, p1

    .line 16974041
    :goto_4
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16974042
    .line 16974043
    if-eqz p1, :cond_d

    .line 16974044
    .line 16974045
    iget-object v3, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mIconUrl:Ljava/lang/String;

    .line 16974046
    .line 16974047
    :cond_d
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v5

    .line 16974051
    const/4 v7, 0x0

    .line 16974052
    const/4 v8, 0x0

    .line 16974053
    new-instance v9, Lata/b;

    .line 16974054
    .line 16974055
    invoke-direct {v9, p0}, Lata/b;-><init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16974059
    .line 16974060
    .line 16974061
    goto :goto_6

    .line 16974062
    :cond_e
    const/16 p1, 0x8

    .line 16974063
    .line 16974064
    const/4 v0, 0x2

    .line 16974065
    new-array v0, v0, [Landroid/view/View;

    .line 16974066
    .line 16974067
    const/4 v4, 0x0

    .line 16974068
    iget-object v5, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16974069
    .line 16974070
    if-nez v5, :cond_f

    .line 16974071
    .line 16974072
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    move-object v5, v3

    .line 16974076
    :cond_f
    aput-object v5, v0, v4

    .line 16974077
    .line 16974078
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->f:Landroid/widget/ImageView;

    .line 16974079
    .line 16974080
    if-nez v2, :cond_10

    .line 16974081
    .line 16974082
    const-string v2, "mPendantCloseView"

    .line 16974083
    .line 16974084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_5

    .line 16974088
    :cond_10
    move-object v3, v2

    .line 16974089
    :goto_5
    aput-object v3, v0, v1

    .line 16974090
    .line 16974091
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974092
    .line 16974093
    .line 16974094
    :cond_11
    :goto_6
    return-void
.end method
