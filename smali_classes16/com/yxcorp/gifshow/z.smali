.class public Lcom/yxcorp/gifshow/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbb8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/z$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/ConditionVariable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/ConditionVariable;

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/z;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/yxcorp/gifshow/z;->a:I

    .line 262161
    .line 262162
    const-wide/16 v0, 0x32

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->b:Ljava/lang/Long;

    .line 262169
    .line 262170
    const-wide/16 v0, 0x50

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->c:Ljava/lang/Long;

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/HashMap;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 262184
    .line 262185
    new-instance v0, Ljava/util/HashMap;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->i:Ljava/util/HashMap;

    .line 262191
    .line 262192
    new-instance v0, Landroid/os/ConditionVariable;

    .line 262193
    .line 262194
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->j:Landroid/os/ConditionVariable;

    .line 262198
    .line 262199
    const/4 v0, 0x0

    .line 262200
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/z;->k:Z

    .line 262201
    .line 262202
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/z;->l:Z

    .line 262203
    .line 262204
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/z;->m:Z

    .line 262205
    .line 262206
    return-void
.end method

.method public static d()Lcom/yxcorp/gifshow/z;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/z$a;->a:Lcom/yxcorp/gifshow/z;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/z;

    .line 39518209
    .line 39518210
    const-string v1, "6"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v1

    .line 39518216
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v1, v2, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Landroid/view/View;

    .line 39518221
    .line 39518222
    return-object v1

    .line 39518223
    :cond_0
    const-string v1, "8"

    .line 39518224
    .line 39518225
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518226
    .line 39518227
    .line 39518228
    move-result v1

    .line 39518229
    if-eqz v1, :cond_1

    .line 39518230
    .line 39518231
    goto :goto_0

    .line 39518232
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->i:Ljava/util/HashMap;

    .line 39518233
    .line 39518234
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v1

    .line 39518238
    if-nez v1, :cond_2

    .line 39518239
    .line 39518240
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 39518241
    .line 39518242
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v1

    .line 39518246
    if-eqz v1, :cond_2

    .line 39518247
    .line 39518248
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 39518249
    .line 39518250
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v1

    .line 39518254
    check-cast v1, Landroid/os/ConditionVariable;

    .line 39518255
    .line 39518256
    iget-object v2, p0, Lcom/yxcorp/gifshow/z;->b:Ljava/lang/Long;

    .line 39518257
    .line 39518258
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-wide v2

    .line 39518262
    invoke-virtual {v1, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518263
    .line 39518264
    .line 39518265
    :catch_0
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->i:Ljava/util/HashMap;

    .line 39518266
    .line 39518267
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p2

    .line 39518271
    check-cast p2, Landroid/view/View;

    .line 39518272
    .line 39518273
    const-string v1, "5"

    .line 39518274
    .line 39518275
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518276
    .line 39518277
    .line 39518278
    move-result v0

    .line 39518279
    if-eqz v0, :cond_3

    .line 39518280
    .line 39518281
    goto :goto_1

    .line 39518282
    :cond_3
    if-eqz p2, :cond_5

    .line 39518283
    .line 39518284
    if-nez p1, :cond_4

    .line 39518285
    .line 39518286
    goto :goto_1

    .line 39518287
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v0

    .line 39518291
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 39518292
    .line 39518293
    if-eqz v1, :cond_5

    .line 39518294
    .line 39518295
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 39518296
    .line 39518297
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 39518298
    .line 39518299
    .line 39518300
    :cond_5
    :goto_1
    return-object p2
.end method

.method public b(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/z;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 50987024
    .line 50987025
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object v0

    .line 50987029
    if-nez v0, :cond_4

    .line 50987030
    .line 50987031
    if-nez p2, :cond_1

    .line 50987032
    .line 50987033
    goto :goto_0

    .line 50987034
    :cond_1
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 50987035
    .line 50987036
    invoke-direct {v0, p2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 50987037
    .line 50987038
    .line 50987039
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 50987040
    .line 50987041
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object v1

    .line 50987045
    if-nez v1, :cond_2

    .line 50987046
    .line 50987047
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 50987048
    .line 50987049
    new-instance v2, Landroid/os/ConditionVariable;

    .line 50987050
    .line 50987051
    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987055
    .line 50987056
    .line 50987057
    :cond_2
    invoke-static {}, Le5g/a;->a()Le5g/a;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v1

    .line 50987061
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object v1

    .line 50987065
    invoke-static {v0, v1}, Le5g/b;->a(Landroid/content/Context;Landroid/os/Looper;)Le5g/i;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object v0

    .line 50987069
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 50987070
    .line 50987071
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object v1

    .line 50987075
    if-nez v1, :cond_3

    .line 50987076
    .line 50987077
    iget-object v1, p0, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 50987078
    .line 50987079
    new-instance v2, Landroid/os/ConditionVariable;

    .line 50987080
    .line 50987081
    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    .line 50987082
    .line 50987083
    .line 50987084
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987085
    .line 50987086
    .line 50987087
    :cond_3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 50987088
    .line 50987089
    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50987090
    .line 50987091
    .line 50987092
    new-instance p2, Ls0d/p1;

    .line 50987093
    .line 50987094
    invoke-direct {p2, p0, p3}, Ls0d/p1;-><init>(Lcom/yxcorp/gifshow/z;Ljava/lang/String;)V

    .line 50987095
    .line 50987096
    .line 50987097
    invoke-virtual {v0, p1, v1, p2}, Le5g/i;->a(ILandroid/view/ViewGroup;Le5g/i$e;)V

    .line 50987098
    .line 50987099
    .line 50987100
    :cond_4
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->g:Landroid/view/View;

    .line 131074
    .line 131075
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->f:Landroid/view/View;

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/yxcorp/gifshow/z;->e:Landroid/view/View;

    .line 131078
    .line 131079
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/yxcorp/gifshow/z;->a:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x1b

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    return v0

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    return v0
.end method
