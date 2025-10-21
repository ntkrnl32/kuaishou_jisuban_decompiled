.class public final Lcom/kwai/library/widget/gray/GrayUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/library/widget/gray/GrayUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/gray/GrayUtil;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/widget/gray/GrayUtil;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil$grayPaint0f$2;->INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$grayPaint0f$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->a:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;->INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->b:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;->INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->c:Ltek/u;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/widget/gray/GrayUtil;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v1

    .line 34013192
    if-eqz v1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string/jumbo v1, "viewTag"

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    if-eqz p1, :cond_2

    .line 34013202
    .line 34013203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013204
    .line 34013205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "GrayUtil_"

    .line 34013209
    .line 34013210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p2

    .line 34013220
    sget-object v1, Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;->ENTER:Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;

    .line 34013221
    .line 34013222
    invoke-virtual {p0, v1, p2}, Lcom/kwai/library/widget/gray/GrayUtil;->c(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    :try_start_0
    sget-object v1, Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;->GRAY_START:Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;

    .line 34013226
    .line 34013227
    invoke-virtual {p0, v1, p2}, Lcom/kwai/library/widget/gray/GrayUtil;->c(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    const/4 v1, 0x2

    .line 34013231
    const-string v2, "1"

    .line 34013232
    .line 34013233
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v0

    .line 34013237
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013238
    .line 34013239
    if-eq v0, v2, :cond_1

    .line 34013240
    .line 34013241
    :goto_0
    check-cast v0, Landroid/graphics/Paint;

    .line 34013242
    .line 34013243
    goto :goto_1

    .line 34013244
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->a:Ltek/u;

    .line 34013245
    .line 34013246
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    goto :goto_0

    .line 34013251
    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34013252
    .line 34013253
    .line 34013254
    sget-object p1, Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;->GRAY_SUCCESS:Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;

    .line 34013255
    .line 34013256
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/gray/GrayUtil;->c(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013257
    .line 34013258
    .line 34013259
    goto :goto_2

    .line 34013260
    :catch_0
    move-exception p1

    .line 34013261
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013262
    .line 34013263
    .line 34013264
    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/widget/gray/GrayUtil;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v1, 0x2

    .line 16973838
    :try_start_0
    sget-object v2, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 16973839
    .line 16973840
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v3, "2"

    .line 16973844
    .line 16973845
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq v0, v2, :cond_1

    .line 16973852
    .line 16973853
    :goto_0
    check-cast v0, Landroid/graphics/Paint;

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->b:Ltek/u;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    goto :goto_0

    .line 16973863
    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :catch_0
    move-exception p1

    .line 16973868
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/widget/gray/GrayUtil;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lyca/a;->e:Lyca/a$a;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-virtual {v0}, Lyca/a;->a()Lada/a;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {v0, p1, p2}, Lada/a;->a(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/widget/gray/GrayUtil;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v1, 0x2

    .line 16973838
    :try_start_0
    sget-object v2, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 16973839
    .line 16973840
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v3, "3"

    .line 16973844
    .line 16973845
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq v0, v2, :cond_1

    .line 16973852
    .line 16973853
    :goto_0
    check-cast v0, Landroid/graphics/Paint;

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->c:Ltek/u;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    goto :goto_0

    .line 16973863
    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :catch_0
    move-exception p1

    .line 16973868
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_2
    return-void
.end method
