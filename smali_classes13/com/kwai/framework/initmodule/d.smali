.class public final synthetic Lcom/kwai/framework/initmodule/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/initmodule/d;->b:Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    iget-object v0, p0, Lcom/kwai/framework/initmodule/d;->b:Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 18350081
    .line 18350082
    check-cast p1, Ljava/lang/Throwable;

    .line 18350083
    .line 18350084
    sget v1, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;->b:I

    .line 18350085
    .line 18350086
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350090
    .line 18350091
    .line 18350092
    move-result-object v1

    .line 18350093
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    if-nez v1, :cond_c

    .line 18350098
    .line 18350099
    const/4 v1, 0x0

    .line 18350100
    const/4 v2, 0x0

    .line 18350101
    :try_start_0
    sget-object v3, Lcom/google/common/base/b;->a:Ljava/lang/Object;

    .line 18350102
    .line 18350103
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    new-instance v3, Ljava/util/ArrayList;

    .line 18350107
    .line 18350108
    const/4 v4, 0x4

    .line 18350109
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-object v4, p1

    .line 18350116
    move-object v5, v4

    .line 18350117
    const/4 v6, 0x0

    .line 18350118
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v4

    .line 18350122
    if-eqz v4, :cond_2

    .line 18350123
    .line 18350124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    if-eq v4, v5, :cond_1

    .line 18350128
    .line 18350129
    if-eqz v6, :cond_0

    .line 18350130
    .line 18350131
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v5

    .line 18350135
    :cond_0
    xor-int/lit8 v6, v6, 0x1

    .line 18350136
    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 18350139
    .line 18350140
    const-string v5, "Loop in causal chain detected."

    .line 18350141
    .line 18350142
    invoke-direct {v3, v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350143
    .line 18350144
    .line 18350145
    throw v3

    .line 18350146
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v3

    .line 18350150
    const-class v4, Lio/reactivex/exceptions/UndeliverableException;

    .line 18350151
    .line 18350152
    invoke-static {v3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-static {v4}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    new-instance v5, Lcom/google/common/base/Predicates$InstanceOfPredicate;

    .line 18350159
    .line 18350160
    invoke-direct {v5, v4, v1}, Lcom/google/common/base/Predicates$InstanceOfPredicate;-><init>(Ljava/lang/Class;Lcom/google/common/base/Predicates$a;)V

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-static {v3, v5}, Lns/w;->h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v4

    .line 18350167
    invoke-static {v4}, Lns/w;->s(Ljava/lang/Iterable;)I

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v4

    .line 18350171
    if-lez v4, :cond_3

    .line 18350172
    .line 18350173
    const/4 v4, 0x1

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_3
    const/4 v4, 0x0

    .line 18350176
    :goto_1
    if-eqz v4, :cond_4

    .line 18350177
    .line 18350178
    goto/16 :goto_5

    .line 18350179
    .line 18350180
    :cond_4
    invoke-static {v3, v1}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v3

    .line 18350184
    check-cast v3, Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350185
    .line 18350186
    move-object v1, v3

    .line 18350187
    goto :goto_2

    .line 18350188
    :catch_0
    nop

    .line 18350189
    :goto_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v3

    .line 18350197
    if-eqz v3, :cond_b

    .line 18350198
    .line 18350199
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v3

    .line 18350203
    if-nez v3, :cond_b

    .line 18350204
    .line 18350205
    const-class v3, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 18350206
    .line 18350207
    const-string v4, "2"

    .line 18350208
    .line 18350209
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v3

    .line 18350213
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350214
    .line 18350215
    if-eq v3, v4, :cond_5

    .line 18350216
    .line 18350217
    check-cast v3, Ljava/lang/Throwable;

    .line 18350218
    .line 18350219
    goto :goto_3

    .line 18350220
    :cond_5
    instance-of v3, p1, Lio/reactivex/exceptions/CompositeException;

    .line 18350221
    .line 18350222
    if-eqz v3, :cond_6

    .line 18350223
    .line 18350224
    move-object v3, p1

    .line 18350225
    check-cast v3, Lio/reactivex/exceptions/CompositeException;

    .line 18350226
    .line 18350227
    invoke-virtual {v3}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v3

    .line 18350231
    invoke-static {v3, p1}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v3

    .line 18350235
    check-cast v3, Ljava/lang/Throwable;

    .line 18350236
    .line 18350237
    goto :goto_3

    .line 18350238
    :cond_6
    move-object v3, p1

    .line 18350239
    :goto_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v4

    .line 18350243
    new-array v5, v2, [Ljava/lang/Object;

    .line 18350244
    .line 18350245
    const-string v6, "rx_error"

    .line 18350246
    .line 18350247
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v3

    .line 18350254
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v3

    .line 18350258
    sget-boolean v4, Ly4k/h0;->a:Z

    .line 18350259
    .line 18350260
    if-nez v4, :cond_9

    .line 18350261
    .line 18350262
    if-nez v3, :cond_7

    .line 18350263
    .line 18350264
    goto :goto_4

    .line 18350265
    :cond_7
    const-string v0, "enable_exception_enable_dialog"

    .line 18350266
    .line 18350267
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v0

    .line 18350271
    if-nez v0, :cond_8

    .line 18350272
    .line 18350273
    new-instance v0, Lf29/p;

    .line 18350274
    .line 18350275
    invoke-direct {v0, v3, v1}, Lf29/p;-><init>(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350279
    .line 18350280
    .line 18350281
    :cond_8
    const-string v0, "enable_exception_report_to_keep"

    .line 18350282
    .line 18350283
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v0

    .line 18350287
    if-eqz v0, :cond_c

    .line 18350288
    .line 18350289
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    goto :goto_5

    .line 18350293
    :cond_9
    :goto_4
    const-class v1, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 18350294
    .line 18350295
    const-string v2, "3"

    .line 18350296
    .line 18350297
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v0

    .line 18350301
    if-eqz v0, :cond_a

    .line 18350302
    .line 18350303
    goto :goto_5

    .line 18350304
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 18350305
    .line 18350306
    const-string v1, "\u8fd9\u91cc\u4e0d\u662f\u5d29\u6e83\u7684\u539f\u56e0\uff0c\u4ee3\u7801\u6267\u884c\u5230\u8fd9\u91cc\u8bf4\u660e\u8fd9\u4e2a\u9519\u8bef\u6ca1\u6709\u4eba\u5904\u7406\u3002\u8bf7\u627e\u5230\u5d29\u6e83\u6808\u6700\u4e0b\u65b9\u7684Root cause\u5b9a\u4f4d\u539f\u56e0\u3002\u6709\u65f6\u5019\u7ecf\u8fc7\u7ebf\u7a0b\u5207\u6362Root cause\u4e0d\u4e00\u5b9a\u80fd\u76f4\u63a5\u5b9a\u4f4d\u5230\u73b0\u573a\uff0c\u8fd8\u9700\u8981\u6839\u636e\u5176\u4ed6\u4fe1\u606f\u5224\u65ad\u54ea\u4e2a\u4e1a\u52a1\u51fa\u95ee\u9898\u4e86(\u4f8b\u5982\u4ece\u53d1\u751f\u9875\u9762\u3001\u7f51\u7edc\u8bf7\u6c42\u3001\u6240\u5728\u8fdb\u7a0b\u3001logcat\u7b49\u627e\u4fe1\u606f\uff09: "

    .line 18350307
    .line 18350308
    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350309
    .line 18350310
    .line 18350311
    throw v0

    .line 18350312
    :cond_b
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    :cond_c
    :goto_5
    return-void
.end method
