.class public final Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    const-class v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "hashCode"

    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    new-array v3, v2, [Ljava/lang/Class;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const-string v3, "Object::class.java.getDeclaredMethod(\"hashCode\")"

    .line 262159
    .line 262160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->b:Ljava/lang/reflect/Method;

    .line 262164
    .line 262165
    const-string v1, "equals"

    .line 262166
    .line 262167
    const/4 v3, 0x1

    .line 262168
    new-array v3, v3, [Ljava/lang/Class;

    .line 262169
    .line 262170
    aput-object v0, v3, v2

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const-string v3, "Object::class.java.getDeclaredMethod(\"equals\", Object::class.java)"

    .line 262177
    .line 262178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->c:Ljava/lang/reflect/Method;

    .line 262182
    .line 262183
    const-string/jumbo v1, "toString"

    .line 262184
    .line 262185
    .line 262186
    new-array v2, v2, [Ljava/lang/Class;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "Object::class.java.getDeclaredMethod(\"toString\")"

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->d:Ljava/lang/reflect/Method;

    .line 262198
    .line 262199
    const-class v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->e:Ljava/lang/String;

    .line 262206
    .line 262207
    const-string v0, "onActivityCreated"

    .line 262208
    .line 262209
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->f:Ljava/util/HashSet;

    .line 262218
    .line 262219
    const-string v0, "onActivityStarted"

    .line 262220
    .line 262221
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->g:Ljava/util/HashSet;

    .line 262230
    .line 262231
    const-string v0, "onActivityResumed"

    .line 262232
    .line 262233
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->h:Ljava/util/HashSet;

    .line 262242
    .line 262243
    const-string v0, "onActivityPaused"

    .line 262244
    .line 262245
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->i:Ljava/util/HashSet;

    .line 262254
    .line 262255
    const-string v0, "onActivityStopped"

    .line 262256
    .line 262257
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->j:Ljava/util/HashSet;

    .line 262266
    .line 262267
    const-string v0, "onActivityDestroyed"

    .line 262268
    .line 262269
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v0

    .line 262273
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->k:Ljava/util/HashSet;

    .line 262278
    .line 262279
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 262280
    .line 262281
    const/4 v1, 0x0

    .line 262282
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262283
    .line 262284
    .line 262285
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->m:Ljava/lang/ref/WeakReference;

    .line 262286
    .line 262287
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    return p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 51838976
    const/4 v0, 0x0

    .line 51838977
    if-nez p1, :cond_0

    .line 51838978
    .line 51838979
    return-object v0

    .line 51838980
    :cond_0
    if-nez p2, :cond_1

    .line 51838981
    .line 51838982
    move-object v1, v0

    .line 51838983
    goto :goto_0

    .line 51838984
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object v1

    .line 51838988
    :goto_0
    if-nez v1, :cond_2

    .line 51838989
    .line 51838990
    return-object v0

    .line 51838991
    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->b:Ljava/lang/reflect/Method;

    .line 51838992
    .line 51838993
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    .line 51838994
    .line 51838995
    .line 51838996
    move-result v2

    .line 51838997
    if-eqz v2, :cond_3

    .line 51838998
    .line 51838999
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->a(Ljava/lang/Object;)I

    .line 51839000
    .line 51839001
    .line 51839002
    move-result p1

    .line 51839003
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839004
    .line 51839005
    .line 51839006
    move-result-object p1

    .line 51839007
    return-object p1

    .line 51839008
    :cond_3
    iget-object v2, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->c:Ljava/lang/reflect/Method;

    .line 51839009
    .line 51839010
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    .line 51839011
    .line 51839012
    .line 51839013
    move-result v2

    .line 51839014
    const-string v3, "obj"

    .line 51839015
    .line 51839016
    const/4 v4, 0x0

    .line 51839017
    if-eqz v2, :cond_5

    .line 51839018
    .line 51839019
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839020
    .line 51839021
    .line 51839022
    aget-object p2, p3, v4

    .line 51839023
    .line 51839024
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839025
    .line 51839026
    .line 51839027
    const-string p3, "other"

    .line 51839028
    .line 51839029
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839030
    .line 51839031
    .line 51839032
    if-ne p1, p2, :cond_4

    .line 51839033
    .line 51839034
    const/4 v4, 0x1

    .line 51839035
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839036
    .line 51839037
    .line 51839038
    move-result-object p1

    .line 51839039
    return-object p1

    .line 51839040
    :cond_5
    iget-object v2, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->d:Ljava/lang/reflect/Method;

    .line 51839041
    .line 51839042
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    .line 51839043
    .line 51839044
    .line 51839045
    move-result p2

    .line 51839046
    if-eqz p2, :cond_6

    .line 51839047
    .line 51839048
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839049
    .line 51839050
    .line 51839051
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51839052
    .line 51839053
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839054
    .line 51839055
    .line 51839056
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839057
    .line 51839058
    .line 51839059
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51839060
    .line 51839061
    .line 51839062
    move-result-object p3

    .line 51839063
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object p3

    .line 51839067
    const-string v0, "obj.javaClass.name"

    .line 51839068
    .line 51839069
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839070
    .line 51839071
    .line 51839072
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839073
    .line 51839074
    .line 51839075
    const/16 p3, 0x40

    .line 51839076
    .line 51839077
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839078
    .line 51839079
    .line 51839080
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->a(Ljava/lang/Object;)I

    .line 51839081
    .line 51839082
    .line 51839083
    move-result p1

    .line 51839084
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51839085
    .line 51839086
    .line 51839087
    move-result-object p1

    .line 51839088
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839089
    .line 51839090
    .line 51839091
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839092
    .line 51839093
    .line 51839094
    move-result-object p1

    .line 51839095
    return-object p1

    .line 51839096
    :cond_6
    sget-object p1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 51839097
    .line 51839098
    const-string p2, "TAG"

    .line 51839099
    .line 51839100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839101
    .line 51839102
    .line 51839103
    const-string p2, "[ActivityLifecycleCallbacksProxyHandler] "

    .line 51839104
    .line 51839105
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839106
    .line 51839107
    .line 51839108
    move-result-object p2

    .line 51839109
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839110
    .line 51839111
    .line 51839112
    iget-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->f:Ljava/util/HashSet;

    .line 51839113
    .line 51839114
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51839115
    .line 51839116
    .line 51839117
    move-result p1

    .line 51839118
    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    .line 51839119
    .line 51839120
    if-eqz p1, :cond_8

    .line 51839121
    .line 51839122
    if-nez p3, :cond_7

    .line 51839123
    .line 51839124
    move-object p1, v0

    .line 51839125
    goto :goto_1

    .line 51839126
    :cond_7
    aget-object p1, p3, v4

    .line 51839127
    .line 51839128
    :goto_1
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839129
    .line 51839130
    .line 51839131
    check-cast p1, Landroid/app/Activity;

    .line 51839132
    .line 51839133
    sget-object p2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 51839134
    .line 51839135
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->onCreate(Landroid/app/Activity;)V

    .line 51839136
    .line 51839137
    .line 51839138
    goto :goto_4

    .line 51839139
    :cond_8
    iget-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->h:Ljava/util/HashSet;

    .line 51839140
    .line 51839141
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51839142
    .line 51839143
    .line 51839144
    move-result p1

    .line 51839145
    if-eqz p1, :cond_a

    .line 51839146
    .line 51839147
    if-nez p3, :cond_9

    .line 51839148
    .line 51839149
    move-object p1, v0

    .line 51839150
    goto :goto_2

    .line 51839151
    :cond_9
    aget-object p1, p3, v4

    .line 51839152
    .line 51839153
    :goto_2
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839154
    .line 51839155
    .line 51839156
    check-cast p1, Landroid/app/Activity;

    .line 51839157
    .line 51839158
    sget-object p2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 51839159
    .line 51839160
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->onResume(Landroid/app/Activity;)V

    .line 51839161
    .line 51839162
    .line 51839163
    goto :goto_4

    .line 51839164
    :cond_a
    iget-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;->k:Ljava/util/HashSet;

    .line 51839165
    .line 51839166
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51839167
    .line 51839168
    .line 51839169
    move-result p1

    .line 51839170
    if-eqz p1, :cond_c

    .line 51839171
    .line 51839172
    if-nez p3, :cond_b

    .line 51839173
    .line 51839174
    move-object p1, v0

    .line 51839175
    goto :goto_3

    .line 51839176
    :cond_b
    aget-object p1, p3, v4

    .line 51839177
    .line 51839178
    :goto_3
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839179
    .line 51839180
    .line 51839181
    check-cast p1, Landroid/app/Activity;

    .line 51839182
    .line 51839183
    sget-object p2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 51839184
    .line 51839185
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->onDestroy(Landroid/app/Activity;)V

    .line 51839186
    .line 51839187
    .line 51839188
    :cond_c
    :goto_4
    return-object v0
.end method
