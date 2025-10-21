.class public final Lptf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lptf/d$a;
    }
.end annotation


# static fields
.field public static final t:Lptf/d$a;

.field public static u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lptf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lptf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lptf/d;->t:Lptf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 6

    .line 2097152
    const-class v0, Lptf/d;

    .line 2097153
    .line 2097154
    const-string v1, "2"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v1, "1"

    .line 2097164
    .line 2097165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097166
    .line 2097167
    .line 2097168
    move-result v0

    .line 2097169
    if-eqz v0, :cond_1

    .line 2097170
    .line 2097171
    goto/16 :goto_1

    .line 2097172
    .line 2097173
    :cond_1
    sget-boolean v0, Lptf/d;->u:Z

    .line 2097174
    .line 2097175
    if-nez v0, :cond_6

    .line 2097176
    .line 2097177
    sget-object v0, Lptf/d;->t:Lptf/d$a;

    .line 2097178
    .line 2097179
    const/4 v1, 0x1

    .line 2097180
    sput-boolean v1, Lptf/d;->u:Z

    .line 2097181
    .line 2097182
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v1

    .line 2097186
    invoke-virtual {v0, v1}, Lptf/d$a;->a(Landroid/app/Activity;)Landroid/net/Uri;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v0

    .line 2097190
    if-nez v0, :cond_2

    .line 2097191
    .line 2097192
    goto :goto_1

    .line 2097193
    :cond_2
    const-string v1, "handoffFeed"

    .line 2097194
    .line 2097195
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v0

    .line 2097199
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097200
    .line 2097201
    .line 2097202
    move-result v1

    .line 2097203
    if-nez v1, :cond_6

    .line 2097204
    .line 2097205
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097206
    .line 2097207
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097208
    .line 2097209
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v0

    .line 2097213
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097214
    .line 2097215
    const/4 v1, 0x0

    .line 2097216
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097217
    .line 2097218
    .line 2097219
    const v2, -0x3334c0e4

    .line 2097220
    .line 2097221
    .line 2097222
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v2

    .line 2097226
    check-cast v2, Lu6f/b;

    .line 2097227
    .line 2097228
    invoke-interface {v2}, Lu6f/b;->aH0()Ljava/lang/ref/WeakReference;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v2

    .line 2097232
    const/4 v3, 0x0

    .line 2097233
    if-eqz v2, :cond_3

    .line 2097234
    .line 2097235
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v2

    .line 2097239
    check-cast v2, Lqvh/i;

    .line 2097240
    .line 2097241
    goto :goto_0

    .line 2097242
    :cond_3
    move-object v2, v3

    .line 2097243
    :goto_0
    instance-of v4, v2, Lexe/a;

    .line 2097244
    .line 2097245
    if-eqz v4, :cond_4

    .line 2097246
    .line 2097247
    move-object v3, v2

    .line 2097248
    check-cast v3, Lexe/a;

    .line 2097249
    .line 2097250
    :cond_4
    if-eqz v3, :cond_5

    .line 2097251
    .line 2097252
    new-instance v2, Lexe/a$a;

    .line 2097253
    .line 2097254
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v4

    .line 2097258
    invoke-direct {v2, v1, v4}, Lexe/a$a;-><init>(ILjava/util/List;)V

    .line 2097259
    .line 2097260
    .line 2097261
    invoke-interface {v3, v2}, Lexe/a;->h2(Lexe/a$a;)V

    .line 2097262
    .line 2097263
    .line 2097264
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v2

    .line 2097268
    const-string v3, "SlidePlayHandoffPresenter"

    .line 2097269
    .line 2097270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097271
    .line 2097272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097273
    .line 2097274
    .line 2097275
    const-string v5, "slidePlayViewModel.addItem() photo caption: "

    .line 2097276
    .line 2097277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097285
    .line 2097286
    .line 2097287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v0

    .line 2097291
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097292
    .line 2097293
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097294
    .line 2097295
    .line 2097296
    goto :goto_1

    .line 2097297
    :catch_0
    move-exception v0

    .line 2097298
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2097299
    .line 2097300
    .line 2097301
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2097302
    .line 2097303
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 2097304
    .line 2097305
    .line 2097306
    :cond_6
    :goto_1
    return-void
.end method
