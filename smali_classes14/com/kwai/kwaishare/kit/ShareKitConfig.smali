.class public final Lcom/kwai/kwaishare/kit/ShareKitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/app/Application; = null

.field public static b:Ljava/lang/String; = "wxaadbab9d13edff20"

.field public static c:Ljava/lang/String; = "100228415"

.field public static d:Ljava/lang/String; = "2459267064"

.field public static e:Ljava/lang/String; = "http://www.gifshow.com/i/connect/cbsina"

.field public static f:Ljava/lang/String; = "email,friendships_groups_read,,statuses_to_me_read,follow_app_official_microblog,invitation_write"

.field public static final g:Ltek/u;

.field public static h:Ljava/lang/String;

.field public static i:Z

.field public static volatile j:Ljava/lang/String;

.field public static k:J

.field public static l:Ljava/lang/String;

.field public static m:Z

.field public static n:Z

.field public static o:J

.field public static p:Ljava/lang/String;

.field public static final q:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lcom/kwai/kwaishare/kit/ShareKitConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig$appName$2;->INSTANCE:Lcom/kwai/kwaishare/kit/ShareKitConfig$appName$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g:Ltek/u;

    .line 262158
    .line 262159
    const-string v0, ""

    .line 262160
    .line 262161
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->h:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string/jumbo v1, "wxaadbab9d13edff20"

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->j:Ljava/lang/String;

    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->l:Ljava/lang/String;

    .line 262169
    .line 262170
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;->INSTANCE:Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;

    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->q:Lqfk/q;

    .line 262173
    .line 262174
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
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lpfk/h;
        name = "_appName"
    .end annotation

    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->j:Ljava/lang/String;

    .line 131075
    .line 131076
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->l:Ljava/lang/String;

    .line 131077
    .line 131078
    return-void
.end method

.method public final c()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    sput-boolean v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->m:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final d()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->h:Ljava/lang/String;

    .line 131075
    .line 131076
    return-void
.end method

.method public final e()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    sput-boolean v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->n:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final f()Landroid/app/Application;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Landroid/app/Application;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lr4a/d;->c:Lr4a/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lr4a/d;->a()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a:Landroid/app/Application;

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    sget-object v0, Lr4a/d;->c:Lr4a/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lr4a/d;->a()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->p:Ljava/lang/String;

    .line 262165
    .line 262166
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    sget-object v0, Lr4a/d;->c:Lr4a/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lr4a/d;->a()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    sget-object v0, Lr4a/d;->c:Lr4a/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lr4a/d;->a()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    return-object v0
.end method

.method public final j()Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lkotlin/Pair;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lr4a/d;->c:Lr4a/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lr4a/d;->a()V

    .line 262162
    .line 262163
    .line 262164
    sget-boolean v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i:Z

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    sget-wide v2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->k:J

    .line 262173
    .line 262174
    sub-long/2addr v0, v2

    .line 262175
    const/16 v2, 0x1388

    .line 262176
    .line 262177
    int-to-long v2, v2

    .line 262178
    cmp-long v4, v0, v2

    .line 262179
    .line 262180
    if-gtz v4, :cond_1

    .line 262181
    .line 262182
    sget-object v5, Lr4a/f;->a:Lr4a/f;

    .line 262183
    .line 262184
    const-string v0, "ShareSDK_ZZ"

    .line 262185
    .line 262186
    const-string v1, "getId in 5s"

    .line 262187
    .line 262188
    invoke-virtual {v5, v0, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->j:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    if-nez v1, :cond_1

    .line 262198
    .line 262199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    const-string v2, "getTempId:"

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    sget-object v2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->j:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v7

    .line 262218
    const/4 v8, 0x0

    .line 262219
    const/4 v9, 0x4

    .line 262220
    const/4 v10, 0x0

    .line 262221
    const-string v6, "ShareSDK_ZZ"

    .line 262222
    .line 262223
    invoke-static/range {v5 .. v10}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    sget-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->l:Ljava/lang/String;

    .line 262227
    .line 262228
    sput-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->h:Ljava/lang/String;

    .line 262229
    .line 262230
    new-instance v2, Lkotlin/Pair;

    .line 262231
    .line 262232
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262233
    .line 262234
    .line 262235
    return-object v2

    .line 262236
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->b()V

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {p0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->d()V

    .line 262240
    .line 262241
    .line 262242
    new-instance v0, Lkotlin/Pair;

    .line 262243
    .line 262244
    invoke-virtual {p0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    const-string v2, ""

    .line 262249
    .line 262250
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262251
    .line 262252
    .line 262253
    return-object v0
.end method

.method public final k(Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sput-object p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->r:Lqfk/q;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sput-boolean p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->m:Z

    .line 16973836
    .line 16973837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v0

    .line 16973841
    sput-wide v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->o:J

    .line 16973842
    .line 16973843
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "setIhn:"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const/4 v6, 0x4

    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    const-string v3, "ShareSDK_ZZ"

    .line 16973866
    .line 16973867
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kwaishare/kit/ShareKitConfig;
    .locals 7

    .line 34013184
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "appId"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "dai"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-boolean v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i:Z

    .line 34013210
    .line 34013211
    if-nez v0, :cond_1

    .line 34013212
    .line 34013213
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 34013214
    .line 34013215
    const/4 v4, 0x0

    .line 34013216
    const/4 v5, 0x4

    .line 34013217
    const/4 v6, 0x0

    .line 34013218
    const-string v2, "ShareSDK_ZZ"

    .line 34013219
    .line 34013220
    const-string/jumbo v3, "tempIdEnable false"

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-static/range {v1 .. v6}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34013224
    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    sput-object p2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->l:Ljava/lang/String;

    .line 34013228
    .line 34013229
    sput-object p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->j:Ljava/lang/String;

    .line 34013230
    .line 34013231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-wide p1

    .line 34013235
    sput-wide p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->k:J

    .line 34013236
    .line 34013237
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 34013238
    .line 34013239
    const/4 v3, 0x0

    .line 34013240
    const/4 v4, 0x4

    .line 34013241
    const/4 v5, 0x0

    .line 34013242
    const-string v1, "ShareSDK_ZZ"

    .line 34013243
    .line 34013244
    const-string v2, "setTempId"

    .line 34013245
    .line 34013246
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34013247
    .line 34013248
    .line 34013249
    :goto_0
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/kwai/kwaishare/kit/ShareKitConfig;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "appId"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sput-object p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->b:Ljava/lang/String;

    .line 16777237
    .line 16777238
    return-object p0
.end method
