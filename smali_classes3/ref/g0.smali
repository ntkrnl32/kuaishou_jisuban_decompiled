.class public Lref/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lref/g0$a;,
        Lref/g0$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/ViewStub;

.field public b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

.field public c:Lref/g0$b;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lfek/b;

.field public i:F

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Lref/g0$a;

.field public r:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lref/g0;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lref/g0;->a:Landroid/view/ViewStub;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lref/g0;->r:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public static a(Lref/g0;Ljava/util/List;)V
    .locals 5

    .line 35586048
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586049
    .line 35586050
    .line 35586051
    const-class v0, Lref/g0;

    .line 35586052
    .line 35586053
    const-string v1, "4"

    .line 35586054
    .line 35586055
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586056
    .line 35586057
    .line 35586058
    move-result v1

    .line 35586059
    if-eqz v1, :cond_0

    .line 35586060
    .line 35586061
    goto/16 :goto_2

    .line 35586062
    .line 35586063
    :cond_0
    iget-object v1, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586064
    .line 35586065
    const/4 v2, 0x0

    .line 35586066
    if-nez v1, :cond_2

    .line 35586067
    .line 35586068
    iget-object v1, p0, Lref/g0;->a:Landroid/view/ViewStub;

    .line 35586069
    .line 35586070
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v1

    .line 35586074
    check-cast v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586075
    .line 35586076
    iput-object v1, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586077
    .line 35586078
    const-string v3, "12"

    .line 35586079
    .line 35586080
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object v0

    .line 35586084
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35586085
    .line 35586086
    if-eq v0, v3, :cond_1

    .line 35586087
    .line 35586088
    check-cast v0, Ljava/lang/Number;

    .line 35586089
    .line 35586090
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35586091
    .line 35586092
    .line 35586093
    move-result v0

    .line 35586094
    goto :goto_0

    .line 35586095
    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    .line 35586096
    .line 35586097
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35586098
    .line 35586099
    .line 35586100
    move-result v0

    .line 35586101
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setSpan(I)V

    .line 35586102
    .line 35586103
    .line 35586104
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586105
    .line 35586106
    const-wide/16 v3, 0xaf0

    .line 35586107
    .line 35586108
    invoke-virtual {v0, v3, v4}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAnimationDuration(J)V

    .line 35586109
    .line 35586110
    .line 35586111
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586112
    .line 35586113
    invoke-virtual {v0, v2}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setLoopPlay(Z)V

    .line 35586114
    .line 35586115
    .line 35586116
    :cond_2
    iget-object v0, p0, Lref/g0;->r:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 35586117
    .line 35586118
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 35586119
    .line 35586120
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result v0

    .line 35586124
    if-eqz v0, :cond_4

    .line 35586125
    .line 35586126
    const v0, 0x7f060551

    .line 35586127
    .line 35586128
    .line 35586129
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35586130
    .line 35586131
    .line 35586132
    move-result v0

    .line 35586133
    iget v1, p0, Lref/g0;->g:I

    .line 35586134
    .line 35586135
    const/4 v3, 0x5

    .line 35586136
    if-ne v1, v3, :cond_3

    .line 35586137
    .line 35586138
    iget-boolean v1, p0, Lref/g0;->s:Z

    .line 35586139
    .line 35586140
    if-eqz v1, :cond_3

    .line 35586141
    .line 35586142
    const v0, 0x7f060688

    .line 35586143
    .line 35586144
    .line 35586145
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v0

    .line 35586149
    :cond_3
    iget-object v1, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586150
    .line 35586151
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object v1

    .line 35586155
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35586156
    .line 35586157
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35586158
    .line 35586159
    :cond_4
    iget-object v0, p0, Lref/g0;->r:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 35586160
    .line 35586161
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 35586162
    .line 35586163
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 35586164
    .line 35586165
    .line 35586166
    move-result v0

    .line 35586167
    if-eqz v0, :cond_5

    .line 35586168
    .line 35586169
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586170
    .line 35586171
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v0

    .line 35586175
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35586176
    .line 35586177
    const v1, 0x7f06099a

    .line 35586178
    .line 35586179
    .line 35586180
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35586181
    .line 35586182
    .line 35586183
    move-result v1

    .line 35586184
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35586185
    .line 35586186
    :cond_5
    iget-boolean v0, p0, Lref/g0;->e:Z

    .line 35586187
    .line 35586188
    if-eqz v0, :cond_6

    .line 35586189
    .line 35586190
    iput-boolean v2, p0, Lref/g0;->e:Z

    .line 35586191
    .line 35586192
    const/4 v0, 0x1

    .line 35586193
    iput-boolean v0, p0, Lref/g0;->p:Z

    .line 35586194
    .line 35586195
    new-instance v0, Lref/g0$b;

    .line 35586196
    .line 35586197
    invoke-direct {v0, p0, p1}, Lref/g0$b;-><init>(Lref/g0;Ljava/util/List;)V

    .line 35586198
    .line 35586199
    .line 35586200
    iput-object v0, p0, Lref/g0;->c:Lref/g0$b;

    .line 35586201
    .line 35586202
    iget-object v1, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586203
    .line 35586204
    invoke-virtual {v1, v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAdapter(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;)V

    .line 35586205
    .line 35586206
    .line 35586207
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586208
    .line 35586209
    invoke-virtual {v0, v2}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAutoStop(Z)V

    .line 35586210
    .line 35586211
    .line 35586212
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586213
    .line 35586214
    new-instance v1, Lref/w;

    .line 35586215
    .line 35586216
    invoke-direct {v1, p0}, Lref/w;-><init>(Lref/g0;)V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-virtual {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setOnItemShowListener(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;)V

    .line 35586220
    .line 35586221
    .line 35586222
    iget-object v0, p0, Lref/g0;->q:Lref/g0$a;

    .line 35586223
    .line 35586224
    if-eqz v0, :cond_8

    .line 35586225
    .line 35586226
    iget-object p0, p0, Lref/g0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586227
    .line 35586228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35586229
    .line 35586230
    .line 35586231
    move-result p1

    .line 35586232
    invoke-interface {v0, p0, p1}, Lref/g0$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35586233
    .line 35586234
    .line 35586235
    goto :goto_2

    .line 35586236
    :cond_6
    iget-object v0, p0, Lref/g0;->c:Lref/g0$b;

    .line 35586237
    .line 35586238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586239
    .line 35586240
    .line 35586241
    const-class v1, Lref/g0$b;

    .line 35586242
    .line 35586243
    const-string v2, "1"

    .line 35586244
    .line 35586245
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586246
    .line 35586247
    .line 35586248
    move-result v1

    .line 35586249
    if-eqz v1, :cond_7

    .line 35586250
    .line 35586251
    goto :goto_1

    .line 35586252
    :cond_7
    iget-object v0, v0, Lref/g0$b;->b:Ljava/util/List;

    .line 35586253
    .line 35586254
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35586255
    .line 35586256
    .line 35586257
    :goto_1
    iget-object p1, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586258
    .line 35586259
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 35586260
    .line 35586261
    .line 35586262
    move-result p1

    .line 35586263
    if-nez p1, :cond_8

    .line 35586264
    .line 35586265
    iget-boolean p1, p0, Lref/g0;->p:Z

    .line 35586266
    .line 35586267
    if-eqz p1, :cond_8

    .line 35586268
    .line 35586269
    iget-object p0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 35586270
    .line 35586271
    invoke-virtual {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e()V

    .line 35586272
    .line 35586273
    .line 35586274
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
            ">;>;"
        }
    .end annotation

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lref/g0;

    .line 2097155
    .line 2097156
    const-string v2, "5"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v1

    .line 2097162
    if-eq v1, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v1, Lio/reactivex/Observable;

    .line 2097165
    .line 2097166
    return-object v1

    .line 2097167
    :cond_0
    const/4 v1, 0x1

    .line 2097168
    iput-boolean v1, p0, Lref/g0;->n:Z

    .line 2097169
    .line 2097170
    invoke-static {}, Ledf/t;->b()Ledf/u;

    .line 2097171
    .line 2097172
    .line 2097173
    move-result-object v2

    .line 2097174
    iget-object v1, p0, Lref/g0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097175
    .line 2097176
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v3

    .line 2097180
    iget-object v1, p0, Lref/g0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097181
    .line 2097182
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v1

    .line 2097186
    const-class v4, Lref/m0;

    .line 2097187
    .line 2097188
    const/4 v5, 0x0

    .line 2097189
    const-string v6, "3"

    .line 2097190
    .line 2097191
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v4

    .line 2097195
    if-eq v4, v0, :cond_1

    .line 2097196
    .line 2097197
    check-cast v4, Ljava/lang/Number;

    .line 2097198
    .line 2097199
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2097200
    .line 2097201
    .line 2097202
    move-result-wide v0

    .line 2097203
    move-wide v4, v0

    .line 2097204
    goto :goto_1

    .line 2097205
    :cond_1
    const-wide/16 v10, 0x0

    .line 2097206
    .line 2097207
    const-class v4, Lref/m0;

    .line 2097208
    .line 2097209
    const/4 v6, 0x0

    .line 2097210
    const-string v5, "2"

    .line 2097211
    .line 2097212
    move-object v7, v1

    .line 2097213
    move-wide v8, v10

    .line 2097214
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-object v4

    .line 2097218
    if-eq v4, v0, :cond_2

    .line 2097219
    .line 2097220
    check-cast v4, Ljava/lang/Number;

    .line 2097221
    .line 2097222
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-wide v10

    .line 2097226
    goto :goto_0

    .line 2097227
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2097228
    .line 2097229
    .line 2097230
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097231
    goto :goto_0

    .line 2097232
    :catch_0
    move-exception v0

    .line 2097233
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 2097234
    .line 2097235
    .line 2097236
    :goto_0
    move-wide v4, v10

    .line 2097237
    :goto_1
    const/16 v6, 0xc8

    .line 2097238
    .line 2097239
    iget-object v7, p0, Lref/g0;->l:Ljava/lang/String;

    .line 2097240
    .line 2097241
    iget v8, p0, Lref/g0;->g:I

    .line 2097242
    .line 2097243
    invoke-interface/range {v2 .. v8}, Ledf/u;->a(Ljava/lang/String;JILjava/lang/String;I)Lio/reactivex/Observable;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v0

    .line 2097247
    new-instance v1, Lref/a0;

    .line 2097248
    .line 2097249
    invoke-direct {v1, p0}, Lref/a0;-><init>(Lref/g0;)V

    .line 2097250
    .line 2097251
    .line 2097252
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v0

    .line 2097256
    new-instance v1, Lp3k/e;

    .line 2097257
    .line 2097258
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2097259
    .line 2097260
    .line 2097261
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v0

    .line 2097265
    new-instance v1, Lref/b0;

    .line 2097266
    .line 2097267
    invoke-direct {v1, p0}, Lref/b0;-><init>(Lref/g0;)V

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v0

    .line 2097274
    new-instance v1, Lref/y;

    .line 2097275
    .line 2097276
    invoke-direct {v1, p0}, Lref/y;-><init>(Lref/g0;)V

    .line 2097277
    .line 2097278
    .line 2097279
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-object v0

    .line 2097283
    new-instance v1, Lref/e0;

    .line 2097284
    .line 2097285
    invoke-direct {v1, p0}, Lref/e0;-><init>(Lref/g0;)V

    .line 2097286
    .line 2097287
    .line 2097288
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v0

    .line 2097292
    sget-object v1, Lref/f0;->b:Lref/f0;

    .line 2097293
    .line 2097294
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2097295
    .line 2097296
    .line 2097297
    move-result-object v0

    .line 2097298
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lref/g0;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lref/g0;->p:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lref/g0;->e:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lref/g0;->p:Z

    .line 5
    .line 6
    iput v0, p0, Lref/g0;->o:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lref/g0;->l:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lref/g0;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lref/g0;->f:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_4

    .line 65550
    .line 65551
    iget v1, p0, Lref/g0;->i:F

    .line 65552
    .line 65553
    const v2, 0x3fe38e39

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-lez v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-boolean v1, p0, Lref/g0;->e:Z

    .line 65564
    .line 65565
    if-eqz v1, :cond_3

    .line 65566
    .line 65567
    const-string v1, "3"

    .line 65568
    .line 65569
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    iget-object v0, p0, Lref/g0;->h:Lfek/b;

    .line 65577
    .line 65578
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {p0}, Lref/g0;->b()Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-instance v1, Lref/x;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Lref/x;-><init>(Lref/g0;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    iput-object v0, p0, Lref/g0;->h:Lfek/b;

    .line 65603
    .line 65604
    :goto_0
    return-void

    .line 65605
    :cond_3
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 65606
    .line 65607
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    const/4 v1, 0x1

    .line 65610
    iput-boolean v1, p0, Lref/g0;->p:Z

    .line 65611
    .line 65612
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e()V

    .line 65613
    .line 65614
    .line 65615
    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 65536
    const-class v0, Lref/g0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v0, p0, Lref/g0;->o:I

    .line 65548
    .line 65549
    iget v1, p0, Lref/g0;->k:I

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    sub-int/2addr v1, v2

    .line 65553
    if-lt v0, v1, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0, v2}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAutoStop(Z)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void

    .line 65563
    :cond_2
    add-int/2addr v0, v2

    .line 65564
    iput v0, p0, Lref/g0;->o:I

    .line 65565
    .line 65566
    iget-object v0, p0, Lref/g0;->h:Lfek/b;

    .line 65567
    .line 65568
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    iget-wide v0, p0, Lref/g0;->m:J

    .line 65572
    .line 65573
    iget-wide v3, p0, Lref/g0;->j:J

    .line 65574
    .line 65575
    add-long/2addr v0, v3

    .line 65576
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v3

    .line 65580
    sub-long/2addr v0, v3

    .line 65581
    iput-boolean v2, p0, Lref/g0;->n:Z

    .line 65582
    .line 65583
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65584
    .line 65585
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    new-instance v1, Lref/d0;

    .line 65590
    .line 65591
    invoke-direct {v1, p0}, Lref/d0;-><init>(Lref/g0;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    new-instance v1, Lref/x;

    .line 65605
    .line 65606
    invoke-direct {v1, p0}, Lref/x;-><init>(Lref/g0;)V

    .line 65607
    .line 65608
    .line 65609
    new-instance v2, Lref/z;

    .line 65610
    .line 65611
    invoke-direct {v2, p0}, Lref/z;-><init>(Lref/g0;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    iput-object v0, p0, Lref/g0;->h:Lfek/b;

    .line 65619
    .line 65620
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lref/g0;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/g0;->h:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lref/g0;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lref/g0;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
