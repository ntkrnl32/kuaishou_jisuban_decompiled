.class public final Lref/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxkd/m<",
        "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/d$b;->a:Lref/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lxkd/l;->d(Lxkd/m;)V

    return-void
.end method

.method public b(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8

    .line 102957056
    move-object v3, p4

    .line 102957057
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 102957058
    .line 102957059
    const-class p4, Lref/d$b;

    .line 102957060
    .line 102957061
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v0

    .line 102957065
    if-eqz v0, :cond_0

    .line 102957066
    .line 102957067
    const/4 v0, 0x6

    .line 102957068
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v1, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v2

    .line 102957075
    aput-object v2, v0, v1

    .line 102957076
    .line 102957077
    const/4 v1, 0x1

    .line 102957078
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object v2

    .line 102957082
    aput-object v2, v0, v1

    .line 102957083
    .line 102957084
    const/4 v1, 0x2

    .line 102957085
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object p3

    .line 102957089
    aput-object p3, v0, v1

    .line 102957090
    .line 102957091
    const/4 p3, 0x3

    .line 102957092
    aput-object v3, v0, p3

    .line 102957093
    .line 102957094
    const/4 p3, 0x4

    .line 102957095
    aput-object p5, v0, p3

    .line 102957096
    .line 102957097
    const/4 p3, 0x5

    .line 102957098
    aput-object p6, v0, p3

    .line 102957099
    .line 102957100
    const-string p3, "3"

    .line 102957101
    .line 102957102
    invoke-static {v0, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957103
    .line 102957104
    .line 102957105
    move-result p3

    .line 102957106
    if-eqz p3, :cond_0

    .line 102957107
    .line 102957108
    goto :goto_0

    .line 102957109
    :cond_0
    const-string p3, "playView"

    .line 102957110
    .line 102957111
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957112
    .line 102957113
    .line 102957114
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 102957115
    .line 102957116
    iget-object p3, p0, Lref/d$b;->a:Lref/d;

    .line 102957117
    .line 102957118
    iget-object v6, p3, Lref/d;->J:Landroid/widget/ImageView;

    .line 102957119
    .line 102957120
    iget-object v7, p3, Lref/d;->I:Landroid/widget/ImageView;

    .line 102957121
    .line 102957122
    move v1, p1

    .line 102957123
    move v2, p2

    .line 102957124
    move-object v4, p5

    .line 102957125
    move-object v5, p6

    .line 102957126
    invoke-virtual/range {v0 .. v7}, Lykd/x$a;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 102957127
    .line 102957128
    .line 102957129
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lref/d$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lref/d$b;->a:Lref/d;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lref/d;->ef()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 p1, 0x1

    .line 17367057
    new-array v0, p1, [Landroid/view/View;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lref/d$b;->a:Lref/d;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    aput-object v1, v0, v2

    .line 17367067
    .line 17367068
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367069
    .line 17367070
    .line 17367071
    new-array v0, p1, [Landroid/view/View;

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lref/d$b;->a:Lref/d;

    .line 17367074
    .line 17367075
    iget-object v1, v1, Lref/d;->J:Landroid/widget/ImageView;

    .line 17367076
    .line 17367077
    aput-object v1, v0, v2

    .line 17367078
    .line 17367079
    const/16 v1, 0x8

    .line 17367080
    .line 17367081
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367082
    .line 17367083
    .line 17367084
    new-array p1, p1, [Landroid/view/View;

    .line 17367085
    .line 17367086
    iget-object v0, p0, Lref/d$b;->a:Lref/d;

    .line 17367087
    .line 17367088
    iget-object v0, v0, Lref/d;->K:Landroid/widget/ImageView;

    .line 17367089
    .line 17367090
    aput-object v0, p1, v2

    .line 17367091
    .line 17367092
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method

.method public d(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8

    .line 103219200
    move-object v3, p4

    .line 103219201
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 103219202
    .line 103219203
    const-class p4, Lref/d$b;

    .line 103219204
    .line 103219205
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219206
    .line 103219207
    .line 103219208
    move-result v0

    .line 103219209
    const/4 v1, 0x1

    .line 103219210
    if-eqz v0, :cond_0

    .line 103219211
    .line 103219212
    const/4 v0, 0x6

    .line 103219213
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219214
    .line 103219215
    const/4 v2, 0x0

    .line 103219216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219217
    .line 103219218
    .line 103219219
    move-result-object v4

    .line 103219220
    aput-object v4, v0, v2

    .line 103219221
    .line 103219222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v2

    .line 103219226
    aput-object v2, v0, v1

    .line 103219227
    .line 103219228
    const/4 v2, 0x2

    .line 103219229
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object p3

    .line 103219233
    aput-object p3, v0, v2

    .line 103219234
    .line 103219235
    const/4 p3, 0x3

    .line 103219236
    aput-object v3, v0, p3

    .line 103219237
    .line 103219238
    const/4 p3, 0x4

    .line 103219239
    aput-object p5, v0, p3

    .line 103219240
    .line 103219241
    const/4 p3, 0x5

    .line 103219242
    aput-object p6, v0, p3

    .line 103219243
    .line 103219244
    const-string p3, "2"

    .line 103219245
    .line 103219246
    invoke-static {v0, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219247
    .line 103219248
    .line 103219249
    move-result p3

    .line 103219250
    if-eqz p3, :cond_0

    .line 103219251
    .line 103219252
    goto :goto_0

    .line 103219253
    :cond_0
    const-string p3, "playView"

    .line 103219254
    .line 103219255
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219256
    .line 103219257
    .line 103219258
    iget-object p3, p0, Lref/d$b;->a:Lref/d;

    .line 103219259
    .line 103219260
    invoke-virtual {p3}, Lref/d;->Se()Z

    .line 103219261
    .line 103219262
    .line 103219263
    move-result p3

    .line 103219264
    if-eqz p3, :cond_1

    .line 103219265
    .line 103219266
    goto :goto_0

    .line 103219267
    :cond_1
    iget-object p3, p0, Lref/d$b;->a:Lref/d;

    .line 103219268
    .line 103219269
    iget p4, p3, Lref/d;->u:I

    .line 103219270
    .line 103219271
    if-eq p4, v1, :cond_2

    .line 103219272
    .line 103219273
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 103219274
    .line 103219275
    iget-object v6, p3, Lref/d;->J:Landroid/widget/ImageView;

    .line 103219276
    .line 103219277
    iget-object v7, p3, Lref/d;->I:Landroid/widget/ImageView;

    .line 103219278
    .line 103219279
    move v1, p1

    .line 103219280
    move v2, p2

    .line 103219281
    move-object v4, p5

    .line 103219282
    move-object v5, p6

    .line 103219283
    invoke-virtual/range {v0 .. v7}, Lykd/x$a;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 103219284
    .line 103219285
    .line 103219286
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lref/d$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lref/d$b;->a:Lref/d;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lref/d;->Ve()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 p1, 0x1

    .line 17367057
    new-array v0, p1, [Landroid/view/View;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lref/d$b;->a:Lref/d;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    aput-object v1, v0, v2

    .line 17367067
    .line 17367068
    const/4 v1, 0x4

    .line 17367069
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367070
    .line 17367071
    .line 17367072
    new-array v0, p1, [Landroid/view/View;

    .line 17367073
    .line 17367074
    iget-object v3, p0, Lref/d$b;->a:Lref/d;

    .line 17367075
    .line 17367076
    iget-object v3, v3, Lref/d;->J:Landroid/widget/ImageView;

    .line 17367077
    .line 17367078
    aput-object v3, v0, v2

    .line 17367079
    .line 17367080
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/16 v0, 0x8

    .line 17367084
    .line 17367085
    new-array p1, p1, [Landroid/view/View;

    .line 17367086
    .line 17367087
    iget-object v1, p0, Lref/d$b;->a:Lref/d;

    .line 17367088
    .line 17367089
    iget-object v1, v1, Lref/d;->K:Landroid/widget/ImageView;

    .line 17367090
    .line 17367091
    aput-object v1, p1, v2

    .line 17367092
    .line 17367093
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method

.method public f(ILandroid/view/View;)Z
    .locals 4

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lref/d$b;

    .line 35586051
    .line 35586052
    const-string v2, "1"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object p1

    .line 35586058
    if-eq p1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast p1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    iget-object p1, p0, Lref/d$b;->a:Lref/d;

    .line 35586068
    .line 35586069
    iget p1, p1, Lref/d;->u:I

    .line 35586070
    .line 35586071
    const/4 p2, 0x5

    .line 35586072
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35586073
    .line 35586074
    if-ne p1, p2, :cond_1

    .line 35586075
    .line 35586076
    const p1, -0x28941475

    .line 35586077
    .line 35586078
    .line 35586079
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object p1

    .line 35586083
    check-cast p1, Lap8/a;

    .line 35586084
    .line 35586085
    invoke-interface {p1}, Lap8/a;->Bk()I

    .line 35586086
    .line 35586087
    .line 35586088
    move-result p2

    .line 35586089
    if-lez p2, :cond_1

    .line 35586090
    .line 35586091
    sget-object p2, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 35586092
    .line 35586093
    iget-object v0, p0, Lref/d$b;->a:Lref/d;

    .line 35586094
    .line 35586095
    iget-object v0, v0, Lref/d;->H:Landroid/view/View;

    .line 35586096
    .line 35586097
    invoke-interface {p1}, Lap8/a;->Bk()I

    .line 35586098
    .line 35586099
    .line 35586100
    move-result p1

    .line 35586101
    int-to-float p1, p1

    .line 35586102
    div-float/2addr p1, v1

    .line 35586103
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/View;F)Z

    .line 35586104
    .line 35586105
    .line 35586106
    move-result p1

    .line 35586107
    return p1

    .line 35586108
    :cond_1
    iget-object p1, p0, Lref/d$b;->a:Lref/d;

    .line 35586109
    .line 35586110
    iget p2, p1, Lref/d;->u:I

    .line 35586111
    .line 35586112
    const/4 v2, 0x1

    .line 35586113
    const/4 v3, 0x0

    .line 35586114
    if-eq p2, v2, :cond_3

    .line 35586115
    .line 35586116
    const/4 v0, 0x3

    .line 35586117
    if-eq p2, v0, :cond_2

    .line 35586118
    .line 35586119
    sget-object p2, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_HALF_TOP_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 35586120
    .line 35586121
    iget-object p1, p1, Lref/d;->H:Landroid/view/View;

    .line 35586122
    .line 35586123
    invoke-virtual {p2, v3, v3, p1}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z

    .line 35586124
    .line 35586125
    .line 35586126
    move-result p1

    .line 35586127
    goto :goto_2

    .line 35586128
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 35586129
    .line 35586130
    iget-object p1, p1, Lref/d;->H:Landroid/view/View;

    .line 35586131
    .line 35586132
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35586133
    .line 35586134
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/View;F)Z

    .line 35586135
    .line 35586136
    .line 35586137
    move-result p1

    .line 35586138
    goto :goto_2

    .line 35586139
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35586140
    .line 35586141
    const-class p1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35586142
    .line 35586143
    const-string p2, "152"

    .line 35586144
    .line 35586145
    invoke-static {v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object p2

    .line 35586149
    if-eq p2, v0, :cond_4

    .line 35586150
    .line 35586151
    check-cast p2, Ljava/lang/Number;

    .line 35586152
    .line 35586153
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35586154
    .line 35586155
    .line 35586156
    move-result p1

    .line 35586157
    goto :goto_1

    .line 35586158
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35586159
    .line 35586160
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586161
    .line 35586162
    .line 35586163
    const-string v2, "14"

    .line 35586164
    .line 35586165
    invoke-static {p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object p1

    .line 35586169
    if-eq p1, v0, :cond_5

    .line 35586170
    .line 35586171
    goto :goto_0

    .line 35586172
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p:Ltek/u;

    .line 35586173
    .line 35586174
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object p1

    .line 35586178
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 35586179
    .line 35586180
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35586181
    .line 35586182
    .line 35586183
    move-result p1

    .line 35586184
    :goto_1
    if-ltz p1, :cond_6

    .line 35586185
    .line 35586186
    const/16 p2, 0x64

    .line 35586187
    .line 35586188
    if-le p1, p2, :cond_7

    .line 35586189
    .line 35586190
    :cond_6
    const/16 p1, 0x32

    .line 35586191
    .line 35586192
    :cond_7
    sget-object p2, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 35586193
    .line 35586194
    iget-object v0, p0, Lref/d$b;->a:Lref/d;

    .line 35586195
    .line 35586196
    iget-object v0, v0, Lref/d;->H:Landroid/view/View;

    .line 35586197
    .line 35586198
    int-to-float p1, p1

    .line 35586199
    div-float/2addr p1, v1

    .line 35586200
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/View;F)Z

    .line 35586201
    .line 35586202
    .line 35586203
    move-result p1

    .line 35586204
    :goto_2
    return p1
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->a(Lxkd/m;)Z

    move-result v0

    return v0
.end method

.method public synthetic isMute()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->c(Lxkd/m;)Z

    move-result v0

    return v0
.end method
