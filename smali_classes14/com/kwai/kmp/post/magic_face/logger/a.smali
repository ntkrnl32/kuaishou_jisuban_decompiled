.class public abstract Lcom/kwai/kmp/post/magic_face/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/logger/a$a;,
        Lcom/kwai/kmp/post/magic_face/logger/a$b;,
        Lcom/kwai/kmp/post/magic_face/logger/a$c;,
        Lcom/kwai/kmp/post/magic_face/logger/a$d;,
        Lcom/kwai/kmp/post/magic_face/logger/a$e;,
        Lcom/kwai/kmp/post/magic_face/logger/a$f;,
        Lcom/kwai/kmp/post/magic_face/logger/a$g;,
        Lcom/kwai/kmp/post/magic_face/logger/a$h;,
        Lcom/kwai/kmp/post/magic_face/logger/a$i;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kmp/post/magic_face/logger/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/logger/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/logger/a;->c:Lcom/kwai/kmp/post/magic_face/logger/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 84279296
    const-class p2, Lcom/kwai/kmp/post/magic_face/logger/a;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    if-eqz p4, :cond_0

    .line 84279304
    .line 84279305
    const/4 p4, 0x5

    .line 84279306
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279307
    .line 84279308
    const/4 v1, 0x0

    .line 84279309
    aput-object p0, p4, v1

    .line 84279310
    .line 84279311
    const/4 v1, 0x1

    .line 84279312
    aput-object p1, p4, v1

    .line 84279313
    .line 84279314
    const/4 v1, 0x2

    .line 84279315
    aput-object v0, p4, v1

    .line 84279316
    .line 84279317
    const/4 v1, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object p3

    .line 84279322
    aput-object p3, p4, v1

    .line 84279323
    .line 84279324
    const/4 p3, 0x4

    .line 84279325
    aput-object v0, p4, p3

    .line 84279326
    .line 84279327
    const-string p3, "6"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279330
    .line 84279331
    .line 84279332
    move-result p2

    .line 84279333
    if-eqz p2, :cond_0

    .line 84279334
    .line 84279335
    return-void

    .line 84279336
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84279337
    .line 84279338
    .line 84279339
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/a;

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    sget-object v0, Lo1a/b;->a:Lo1a/b;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->a:Ljava/lang/String;

    .line 16973847
    .line 16973848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/logger/a;->d()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v2, "gifMagicFaceModule"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2, v1, p1}, Lo1a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "msg"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object p2, Lo1a/b;->a:Lo1a/b;

    .line 33882129
    .line 33882130
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->a:Ljava/lang/String;

    .line 33882131
    .line 33882132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    const/16 p1, 0x20

    .line 33882141
    .line 33882142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/logger/a;->d()Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    const-string v1, "gifMagicFaceModule"

    .line 33882157
    .line 33882158
    invoke-virtual {p2, v1, v0, p1}, Lo1a/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/logger/a;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->b:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_3

    .line 262162
    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string/jumbo v2, "| Thread: "

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/c;->a:Lcom/kwai/kmp/internal/framework/utils/c;

    .line 262175
    .line 262176
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v3, Lcom/kwai/kmp/internal/framework/utils/c;

    .line 262180
    .line 262181
    const-string v4, "4"

    .line 262182
    .line 262183
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    if-eq v2, v0, :cond_1

    .line 262188
    .line 262189
    check-cast v2, Ljava/lang/String;

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const-class v2, Ld1a/v;

    .line 262193
    .line 262194
    const/4 v3, 0x0

    .line 262195
    const-string v4, "1"

    .line 262196
    .line 262197
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    if-eq v2, v0, :cond_2

    .line 262202
    .line 262203
    check-cast v2, Ljava/lang/String;

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const-string v3, "Name:"

    .line 262216
    .line 262217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v3

    .line 262224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    const-string v3, "-id:"

    .line 262228
    .line 262229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 262233
    .line 262234
    .line 262235
    move-result-wide v3

    .line 262236
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v0, "-isMain:"

    .line 262240
    .line 262241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-static {}, Ld1a/v;->a()Z

    .line 262245
    .line 262246
    .line 262247
    move-result v0

    .line 262248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    move-object v2, v0

    .line 262256
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    goto :goto_1

    .line 262264
    :cond_3
    const-string v0, ""

    .line 262265
    .line 262266
    :goto_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lo1a/b;->a:Lo1a/b;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/logger/a;->d()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v2, "gifMagicFaceModule"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2, v1, p1}, Lo1a/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lo1a/b;->a:Lo1a/b;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/logger/a;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/logger/a;->d()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v2, "gifMagicFaceModule"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2, v1, p1}, Lo1a/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method
