.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# instance fields
.field public final synthetic b:Lkme/z;


# direct methods
.method public constructor <init>(Lkme/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;->b:Lkme/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p1

    .line 52101132
    if-eqz p1, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    if-nez p3, :cond_1

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;->b:Lkme/z;

    .line 52101139
    .line 52101140
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52101141
    .line 52101142
    .line 52101143
    move-result-object p1

    .line 52101144
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 52101145
    .line 52101146
    .line 52101147
    move-result p1

    .line 52101148
    if-nez p1, :cond_3

    .line 52101149
    .line 52101150
    const p1, 0x7f113c7f

    .line 52101151
    .line 52101152
    .line 52101153
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object p1

    .line 52101157
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 52101158
    .line 52101159
    .line 52101160
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;->b:Lkme/z;

    .line 52101161
    .line 52101162
    iget-object p1, p1, Lkme/z;->G:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 52101163
    .line 52101164
    if-nez p1, :cond_2

    .line 52101165
    .line 52101166
    const-string p1, "mDisableReCreationSwitch"

    .line 52101167
    .line 52101168
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101169
    .line 52101170
    .line 52101171
    const/4 p1, 0x0

    .line 52101172
    :cond_2
    xor-int/lit8 p2, p2, 0x1

    .line 52101173
    .line 52101174
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 52101175
    .line 52101176
    .line 52101177
    return-void

    .line 52101178
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;->b:Lkme/z;

    .line 52101179
    .line 52101180
    iget-object p1, p1, Lkme/z;->v:Lboi/w0;

    .line 52101181
    .line 52101182
    if-eqz p1, :cond_5

    .line 52101183
    .line 52101184
    const-class p3, Lboi/w0;

    .line 52101185
    .line 52101186
    const-string v0, "40"

    .line 52101187
    .line 52101188
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 52101189
    .line 52101190
    .line 52101191
    move-result p3

    .line 52101192
    if-eqz p3, :cond_4

    .line 52101193
    .line 52101194
    goto :goto_1

    .line 52101195
    :cond_4
    :try_start_0
    iget-object p3, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101196
    .line 52101197
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object p3

    .line 52101201
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101205
    goto :goto_0

    .line 52101206
    :catchall_0
    const-wide/16 v0, -0x1

    .line 52101207
    .line 52101208
    :goto_0
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object p3

    .line 52101212
    invoke-interface {p3, v0, v1, p2}, Lboi/b;->g(JZ)Lio/reactivex/Observable;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object p3

    .line 52101216
    new-instance v0, Lboi/d0;

    .line 52101217
    .line 52101218
    invoke-direct {v0, p1, p2}, Lboi/d0;-><init>(Lboi/w0;Z)V

    .line 52101219
    .line 52101220
    .line 52101221
    new-instance p1, Lsli/a;

    .line 52101222
    .line 52101223
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 52101224
    .line 52101225
    .line 52101226
    invoke-virtual {p3, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101227
    .line 52101228
    .line 52101229
    :cond_5
    :goto_1
    return-void
.end method
