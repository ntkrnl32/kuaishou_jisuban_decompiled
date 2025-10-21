.class public final Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$DummyInnerClass;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

.field public static final JAVA_HOOK_SO:Ljava/lang/String; = "java-hook"

.field public static final TAG:Ljava/lang/String; = "TraceHooker"

.field public static mInitSuccess:Z

.field public static final memberAlreadyExist:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation
.end field

.field public static methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    .line 262157
    .line 262158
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

.method public static final initTraceHooker(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Z)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "TraceHooker"

    .line 67764225
    .line 67764226
    const/4 v1, 0x0

    .line 67764227
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764228
    .line 67764229
    const/16 v3, 0x23

    .line 67764230
    .line 67764231
    if-le v2, v3, :cond_0

    .line 67764232
    .line 67764233
    return v1

    .line 67764234
    :cond_0
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 67764235
    .line 67764236
    const-string v3, "java-hook"

    .line 67764237
    .line 67764238
    invoke-static {v3}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-virtual {v2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->isArm64()Z

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v3

    .line 67764245
    if-nez v3, :cond_1

    .line 67764246
    .line 67764247
    const-string p0, "java system_utils only support arm64!"

    .line 67764248
    .line 67764249
    new-array p1, v1, [Ljava/lang/Object;

    .line 67764250
    .line 67764251
    invoke-static {v0, p0, p1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764252
    .line 67764253
    .line 67764254
    return v1

    .line 67764255
    :cond_1
    new-instance v3, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 67764256
    .line 67764257
    invoke-direct {v3}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    sget-object v4, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 67764261
    .line 67764262
    invoke-virtual {v3, v4}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {v3}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object v3

    .line 67764269
    invoke-static {v3}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 67764270
    .line 67764271
    .line 67764272
    sput-boolean p3, Lz8b/b;->c:Z

    .line 67764273
    .line 67764274
    sget-boolean v3, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    .line 67764275
    .line 67764276
    if-nez v3, :cond_2

    .line 67764277
    .line 67764278
    invoke-virtual {v2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHookerInternal(Z)Z

    .line 67764279
    .line 67764280
    .line 67764281
    move-result p3

    .line 67764282
    sput-boolean p3, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    .line 67764283
    .line 67764284
    :cond_2
    sget-boolean p3, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    .line 67764285
    .line 67764286
    if-eqz p3, :cond_3

    .line 67764287
    .line 67764288
    if-eqz p0, :cond_3

    .line 67764289
    .line 67764290
    invoke-virtual {v2, p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethodWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;)Z

    .line 67764291
    .line 67764292
    .line 67764293
    move-result p0

    .line 67764294
    sput-boolean p0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z

    .line 67764295
    .line 67764296
    :cond_3
    sget-boolean p0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->mInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764297
    .line 67764298
    return p0

    .line 67764299
    :catchall_0
    move-exception p0

    .line 67764300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764301
    .line 67764302
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764303
    .line 67764304
    .line 67764305
    const-string p2, "initTraceHooker failed:"

    .line 67764306
    .line 67764307
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764308
    .line 67764309
    .line 67764310
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764311
    .line 67764312
    .line 67764313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764314
    .line 67764315
    .line 67764316
    move-result-object p0

    .line 67764317
    new-array p1, v1, [Ljava/lang/Object;

    .line 67764318
    .line 67764319
    invoke-static {v0, p0, p1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764320
    .line 67764321
    .line 67764322
    return v1
.end method

.method public static synthetic initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z
    .locals 1

    .line 101908480
    and-int/lit8 p5, p4, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p5, :cond_0

    .line 101908484
    .line 101908485
    move-object p0, v0

    .line 101908486
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 101908487
    .line 101908488
    if-eqz p5, :cond_1

    .line 101908489
    .line 101908490
    move-object p1, v0

    .line 101908491
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 101908492
    .line 101908493
    if-eqz p4, :cond_2

    .line 101908494
    .line 101908495
    const/4 p3, 0x1

    .line 101908496
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Z)Z

    .line 101908497
    .line 101908498
    .line 101908499
    move-result p0

    .line 101908500
    return p0
.end method

.method public static final traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "target"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    .line 51052563
    .line 51052564
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static final traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    move-object v0, p0

    .line 67764229
    check-cast v0, Ljava/lang/reflect/Method;

    .line 67764230
    .line 67764231
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v1

    .line 67764235
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result v1

    .line 67764239
    if-eqz v1, :cond_0

    .line 67764240
    .line 67764241
    invoke-static {v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->resolveStaticMethod(Ljava/lang/reflect/Method;)V

    .line 67764242
    .line 67764243
    .line 67764244
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v3

    .line 67764252
    if-eqz p2, :cond_1

    .line 67764253
    .line 67764254
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 67764255
    .line 67764256
    if-eqz v0, :cond_1

    .line 67764257
    .line 67764258
    invoke-static {v3, p2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->storeTargetValue(ILjava/lang/Object;)V

    .line 67764259
    .line 67764260
    .line 67764261
    :cond_1
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 67764262
    .line 67764263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764266
    .line 67764267
    .line 67764268
    const-string v2, "method:"

    .line 67764269
    .line 67764270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    .line 67764276
    const-string v2, ", methodHashCode="

    .line 67764277
    .line 67764278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object v0

    .line 67764288
    const/4 v2, 0x0

    .line 67764289
    new-array v4, v2, [Ljava/lang/Object;

    .line 67764290
    .line 67764291
    const-string v5, "TraceHooker"

    .line 67764292
    .line 67764293
    invoke-static {v5, v0, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764294
    .line 67764295
    .line 67764296
    if-eqz p1, :cond_3

    .line 67764297
    .line 67764298
    sget-object p1, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    .line 67764299
    .line 67764300
    const/4 v0, 0x0

    .line 67764301
    if-ne p3, p1, :cond_2

    .line 67764302
    .line 67764303
    invoke-static {v3, v0, p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V

    .line 67764304
    .line 67764305
    .line 67764306
    goto :goto_0

    .line 67764307
    :cond_2
    invoke-static {v3, v0, p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V

    .line 67764308
    .line 67764309
    .line 67764310
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 67764311
    .line 67764312
    const/4 p1, 0x1

    .line 67764313
    const/4 v4, 0x1

    .line 67764314
    goto :goto_1

    .line 67764315
    :cond_4
    const/4 v4, 0x0

    .line 67764316
    :goto_1
    const/4 v5, 0x0

    .line 67764317
    const/16 v6, 0x8

    .line 67764318
    .line 67764319
    const/4 v7, 0x0

    .line 67764320
    move-object v2, p0

    .line 67764321
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod$default(Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;Ljava/lang/reflect/Member;IZLjava/lang/String;ILjava/lang/Object;)Z

    .line 67764322
    .line 67764323
    .line 67764324
    return-void
.end method

.method public static synthetic traceMethod$default(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 84279296
    and-int/lit8 p4, p3, 0x2

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p4, :cond_0

    .line 84279300
    .line 84279301
    move-object p1, v0

    .line 84279302
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 84279303
    .line 84279304
    if-eqz p3, :cond_1

    .line 84279305
    .line 84279306
    move-object p2, v0

    .line 84279307
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;)V

    .line 84279308
    .line 84279309
    .line 84279310
    return-void
.end method

.method public static synthetic traceMethod$default(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;ILjava/lang/Object;)V
    .locals 1

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p5, :cond_0

    .line 101908484
    .line 101908485
    move-object p1, v0

    .line 101908486
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101908487
    .line 101908488
    if-eqz p4, :cond_1

    .line 101908489
    .line 101908490
    move-object p2, v0

    .line 101908491
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method

.method public static synthetic traceMethod$default(Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;Ljava/lang/reflect/Member;IZLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 118816768
    and-int/lit8 p5, p5, 0x8

    .line 118816769
    .line 118816770
    if-eqz p5, :cond_1

    .line 118816771
    .line 118816772
    instance-of p4, p1, Ljava/lang/reflect/Method;

    .line 118816773
    .line 118816774
    if-eqz p4, :cond_0

    .line 118816775
    .line 118816776
    move-object p4, p1

    .line 118816777
    check-cast p4, Ljava/lang/reflect/Method;

    .line 118816778
    .line 118816779
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 118816780
    .line 118816781
    .line 118816782
    move-result-object p4

    .line 118816783
    invoke-virtual {p4}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object p4

    .line 118816787
    const-string/jumbo p5, "target.returnType.toString()"

    .line 118816788
    .line 118816789
    .line 118816790
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816791
    .line 118816792
    .line 118816793
    goto :goto_0

    .line 118816794
    :cond_0
    const-string/jumbo p4, "void"

    .line 118816795
    .line 118816796
    .line 118816797
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod(Ljava/lang/reflect/Member;IZLjava/lang/String;)Z

    .line 118816798
    .line 118816799
    .line 118816800
    move-result p0

    .line 118816801
    return p0
.end method


# virtual methods
.method public final createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 51642368
    const-string v0, "baseType"

    .line 51642369
    .line 51642370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51642374
    .line 51642375
    .line 51642376
    move-result v0

    .line 51642377
    const/16 v1, 0x46

    .line 51642378
    .line 51642379
    const/4 v2, 0x0

    .line 51642380
    if-eq v0, v1, :cond_b

    .line 51642381
    .line 51642382
    const/16 v1, 0x53

    .line 51642383
    .line 51642384
    if-eq v0, v1, :cond_9

    .line 51642385
    .line 51642386
    const/16 v1, 0x5a

    .line 51642387
    .line 51642388
    if-eq v0, v1, :cond_7

    .line 51642389
    .line 51642390
    const/16 v1, 0x49

    .line 51642391
    .line 51642392
    if-eq v0, v1, :cond_5

    .line 51642393
    .line 51642394
    const/16 v1, 0x4a

    .line 51642395
    .line 51642396
    if-eq v0, v1, :cond_3

    .line 51642397
    .line 51642398
    packed-switch v0, :pswitch_data_0

    .line 51642399
    .line 51642400
    .line 51642401
    goto/16 :goto_0

    .line 51642402
    .line 51642403
    :pswitch_0
    const-string v0, "D"

    .line 51642404
    .line 51642405
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v0

    .line 51642409
    if-nez v0, :cond_0

    .line 51642410
    .line 51642411
    goto :goto_0

    .line 51642412
    :cond_0
    const-class v0, [D

    .line 51642413
    .line 51642414
    goto/16 :goto_1

    .line 51642415
    .line 51642416
    :pswitch_1
    const-string v0, "C"

    .line 51642417
    .line 51642418
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642419
    .line 51642420
    .line 51642421
    move-result v0

    .line 51642422
    if-nez v0, :cond_1

    .line 51642423
    .line 51642424
    goto :goto_0

    .line 51642425
    :cond_1
    const-class v0, [C

    .line 51642426
    .line 51642427
    goto :goto_1

    .line 51642428
    :pswitch_2
    const-string v0, "B"

    .line 51642429
    .line 51642430
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642431
    .line 51642432
    .line 51642433
    move-result v0

    .line 51642434
    if-nez v0, :cond_2

    .line 51642435
    .line 51642436
    goto :goto_0

    .line 51642437
    :cond_2
    const-class v0, [B

    .line 51642438
    .line 51642439
    goto :goto_1

    .line 51642440
    :cond_3
    const-string v0, "J"

    .line 51642441
    .line 51642442
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642443
    .line 51642444
    .line 51642445
    move-result v0

    .line 51642446
    if-nez v0, :cond_4

    .line 51642447
    .line 51642448
    goto :goto_0

    .line 51642449
    :cond_4
    const-class v0, [J

    .line 51642450
    .line 51642451
    goto :goto_1

    .line 51642452
    :cond_5
    const-string v0, "I"

    .line 51642453
    .line 51642454
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642455
    .line 51642456
    .line 51642457
    move-result v0

    .line 51642458
    if-nez v0, :cond_6

    .line 51642459
    .line 51642460
    goto :goto_0

    .line 51642461
    :cond_6
    const-class v0, [I

    .line 51642462
    .line 51642463
    goto :goto_1

    .line 51642464
    :cond_7
    const-string v0, "Z"

    .line 51642465
    .line 51642466
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642467
    .line 51642468
    .line 51642469
    move-result v0

    .line 51642470
    if-nez v0, :cond_8

    .line 51642471
    .line 51642472
    goto :goto_0

    .line 51642473
    :cond_8
    const-class v0, [Z

    .line 51642474
    .line 51642475
    goto :goto_1

    .line 51642476
    :cond_9
    const-string v0, "S"

    .line 51642477
    .line 51642478
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642479
    .line 51642480
    .line 51642481
    move-result v0

    .line 51642482
    if-nez v0, :cond_a

    .line 51642483
    .line 51642484
    goto :goto_0

    .line 51642485
    :cond_a
    const-class v0, [S

    .line 51642486
    .line 51642487
    goto :goto_1

    .line 51642488
    :cond_b
    const-string v0, "F"

    .line 51642489
    .line 51642490
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642491
    .line 51642492
    .line 51642493
    move-result v0

    .line 51642494
    if-nez v0, :cond_e

    .line 51642495
    .line 51642496
    :goto_0
    if-eqz p3, :cond_c

    .line 51642497
    .line 51642498
    invoke-virtual {p3, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object v0

    .line 51642502
    if-nez v0, :cond_d

    .line 51642503
    .line 51642504
    :cond_c
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object v0

    .line 51642508
    :cond_d
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51642509
    .line 51642510
    .line 51642511
    move-result-object v0

    .line 51642512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v0

    .line 51642516
    goto :goto_1

    .line 51642517
    :cond_e
    const-class v0, [F

    .line 51642518
    .line 51642519
    :goto_1
    const/4 v1, 0x1

    .line 51642520
    if-ne p1, v1, :cond_f

    .line 51642521
    .line 51642522
    goto :goto_2

    .line 51642523
    :cond_f
    sub-int/2addr p1, v1

    .line 51642524
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51642525
    .line 51642526
    .line 51642527
    move-result-object p1

    .line 51642528
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51642529
    .line 51642530
    .line 51642531
    move-result-object p1

    .line 51642532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object v0

    .line 51642536
    :goto_2
    return-object v0

    .line 51642537
    nop

    .line 51642538
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native initTraceHookerInternal(Z)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final native isArm64()Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final isMemberExist(Ljava/lang/reflect/Member;)Z
    .locals 1

    .line 16777216
    const-string v0, "member"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public final native traceMethod(Ljava/lang/reflect/Member;IZLjava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final native traceMethodArray([Ljava/lang/reflect/Member;[I[Z[Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final traceMethodWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;)Z
    .locals 25

    .line 52559872
    move-object/from16 v1, p0

    .line 52559873
    .line 52559874
    move-object/from16 v2, p1

    .line 52559875
    .line 52559876
    move-object/from16 v3, p3

    .line 52559877
    .line 52559878
    const-string v4, "\ngson:"

    .line 52559879
    .line 52559880
    const-string v5, "TraceHooker"

    .line 52559881
    .line 52559882
    if-eqz v2, :cond_1b

    .line 52559883
    .line 52559884
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 52559885
    .line 52559886
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52559887
    .line 52559888
    .line 52559889
    new-instance v8, Ljava/util/ArrayList;

    .line 52559890
    .line 52559891
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52559892
    .line 52559893
    .line 52559894
    new-instance v9, Ljava/util/ArrayList;

    .line 52559895
    .line 52559896
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52559897
    .line 52559898
    .line 52559899
    new-instance v10, Ljava/util/ArrayList;

    .line 52559900
    .line 52559901
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 52559902
    .line 52559903
    .line 52559904
    iget-object v0, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 52559905
    .line 52559906
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object v11

    .line 52559910
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 52559911
    .line 52559912
    .line 52559913
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 52559914
    const-string v12, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 52559915
    .line 52559916
    if-eqz v0, :cond_19

    .line 52559917
    .line 52559918
    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v0

    .line 52559922
    move-object v14, v0

    .line 52559923
    check-cast v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 52559924
    .line 52559925
    if-eqz v3, :cond_0

    .line 52559926
    .line 52559927
    :try_start_2
    iget-object v0, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 52559928
    .line 52559929
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 52559930
    .line 52559931
    .line 52559932
    move-result-object v0

    .line 52559933
    if-nez v0, :cond_1

    .line 52559934
    .line 52559935
    :cond_0
    iget-object v0, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 52559936
    .line 52559937
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v0

    .line 52559941
    :cond_1
    iget-object v15, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 52559942
    .line 52559943
    new-instance v13, Ljava/util/ArrayList;

    .line 52559944
    .line 52559945
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 52559946
    .line 52559947
    .line 52559948
    if-eqz v15, :cond_11

    .line 52559949
    .line 52559950
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-object v15

    .line 52559954
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 52559955
    .line 52559956
    .line 52559957
    move-result v16

    .line 52559958
    if-eqz v16, :cond_11

    .line 52559959
    .line 52559960
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559961
    .line 52559962
    .line 52559963
    move-result-object v16

    .line 52559964
    move-object/from16 v6, v16

    .line 52559965
    .line 52559966
    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52559967
    .line 52559968
    move-object/from16 v16, v11

    .line 52559969
    .line 52559970
    :try_start_3
    const-string v11, "I"

    .line 52559971
    .line 52559972
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559973
    .line 52559974
    .line 52559975
    move-result v11

    .line 52559976
    if-eqz v11, :cond_2

    .line 52559977
    .line 52559978
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52559979
    .line 52559980
    :goto_2
    move-object/from16 v17, v4

    .line 52559981
    .line 52559982
    move-object/from16 v24, v5

    .line 52559983
    .line 52559984
    move-object/from16 v23, v15

    .line 52559985
    .line 52559986
    goto/16 :goto_5

    .line 52559987
    .line 52559988
    :cond_2
    const-string v11, "J"

    .line 52559989
    .line 52559990
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559991
    .line 52559992
    .line 52559993
    move-result v11

    .line 52559994
    if-eqz v11, :cond_3

    .line 52559995
    .line 52559996
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52559997
    .line 52559998
    goto :goto_2

    .line 52559999
    :cond_3
    const-string v11, "Z"

    .line 52560000
    .line 52560001
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560002
    .line 52560003
    .line 52560004
    move-result v11

    .line 52560005
    if-eqz v11, :cond_4

    .line 52560006
    .line 52560007
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52560008
    .line 52560009
    goto :goto_2

    .line 52560010
    :cond_4
    const-string v11, "D"

    .line 52560011
    .line 52560012
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v11

    .line 52560016
    if-eqz v11, :cond_5

    .line 52560017
    .line 52560018
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 52560019
    .line 52560020
    goto :goto_2

    .line 52560021
    :cond_5
    const-string v11, "F"

    .line 52560022
    .line 52560023
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560024
    .line 52560025
    .line 52560026
    move-result v11

    .line 52560027
    if-eqz v11, :cond_6

    .line 52560028
    .line 52560029
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 52560030
    .line 52560031
    goto :goto_2

    .line 52560032
    :cond_6
    const-string v11, "B"

    .line 52560033
    .line 52560034
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560035
    .line 52560036
    .line 52560037
    move-result v11

    .line 52560038
    if-eqz v11, :cond_7

    .line 52560039
    .line 52560040
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 52560041
    .line 52560042
    goto :goto_2

    .line 52560043
    :cond_7
    const-string v11, "S"

    .line 52560044
    .line 52560045
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560046
    .line 52560047
    .line 52560048
    move-result v11

    .line 52560049
    if-eqz v11, :cond_8

    .line 52560050
    .line 52560051
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 52560052
    .line 52560053
    goto :goto_2

    .line 52560054
    :cond_8
    const-string v11, "C"

    .line 52560055
    .line 52560056
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560057
    .line 52560058
    .line 52560059
    move-result v11

    .line 52560060
    if-eqz v11, :cond_9

    .line 52560061
    .line 52560062
    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 52560063
    .line 52560064
    goto :goto_2

    .line 52560065
    :cond_9
    const-string v11, "paramType"

    .line 52560066
    .line 52560067
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560068
    .line 52560069
    .line 52560070
    const-string v11, "["
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52560071
    .line 52560072
    move-object/from16 v23, v15

    .line 52560073
    .line 52560074
    const/4 v15, 0x2

    .line 52560075
    const/4 v2, 0x0

    .line 52560076
    move-object/from16 v24, v5

    .line 52560077
    .line 52560078
    const/4 v5, 0x0

    .line 52560079
    :try_start_4
    invoke-static {v6, v11, v5, v15, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52560080
    .line 52560081
    .line 52560082
    move-result v2

    .line 52560083
    if-eqz v2, :cond_d

    .line 52560084
    .line 52560085
    const/16 v18, 0x5b

    .line 52560086
    .line 52560087
    const/16 v19, 0x0

    .line 52560088
    .line 52560089
    const/16 v20, 0x0

    .line 52560090
    .line 52560091
    const/16 v21, 0x6

    .line 52560092
    .line 52560093
    const/16 v22, 0x0

    .line 52560094
    .line 52560095
    move-object/from16 v17, v6

    .line 52560096
    .line 52560097
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v2

    .line 52560101
    const/4 v5, 0x1

    .line 52560102
    add-int/2addr v2, v5

    .line 52560103
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52560104
    .line 52560105
    .line 52560106
    move-result-object v2

    .line 52560107
    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    .line 52560108
    .line 52560109
    .line 52560110
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560111
    .line 52560112
    .line 52560113
    const/4 v5, 0x0

    .line 52560114
    const/4 v11, 0x0

    .line 52560115
    :goto_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 52560116
    .line 52560117
    .line 52560118
    move-result v15

    .line 52560119
    if-ge v5, v15, :cond_c

    .line 52560120
    .line 52560121
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52560125
    move-object/from16 v17, v4

    .line 52560126
    .line 52560127
    const/16 v4, 0x5b

    .line 52560128
    .line 52560129
    if-ne v15, v4, :cond_a

    .line 52560130
    .line 52560131
    const/4 v4, 0x1

    .line 52560132
    goto :goto_4

    .line 52560133
    :cond_a
    const/4 v4, 0x0

    .line 52560134
    :goto_4
    if-eqz v4, :cond_b

    .line 52560135
    .line 52560136
    add-int/lit8 v11, v11, 0x1

    .line 52560137
    .line 52560138
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 52560139
    .line 52560140
    move-object/from16 v4, v17

    .line 52560141
    .line 52560142
    goto :goto_3

    .line 52560143
    :cond_c
    move-object/from16 v17, v4

    .line 52560144
    .line 52560145
    :try_start_5
    invoke-virtual {v1, v11, v2, v3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object v6

    .line 52560149
    goto :goto_5

    .line 52560150
    :cond_d
    move-object/from16 v17, v4

    .line 52560151
    .line 52560152
    if-eqz v3, :cond_e

    .line 52560153
    .line 52560154
    invoke-virtual {v3, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 52560155
    .line 52560156
    .line 52560157
    move-result-object v2

    .line 52560158
    if-nez v2, :cond_f

    .line 52560159
    .line 52560160
    :cond_e
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52560161
    .line 52560162
    .line 52560163
    move-result-object v2

    .line 52560164
    :cond_f
    move-object v6, v2

    .line 52560165
    :goto_5
    if-eqz v6, :cond_10

    .line 52560166
    .line 52560167
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560168
    .line 52560169
    .line 52560170
    :cond_10
    move-object/from16 v2, p1

    .line 52560171
    .line 52560172
    move-object/from16 v11, v16

    .line 52560173
    .line 52560174
    move-object/from16 v4, v17

    .line 52560175
    .line 52560176
    move-object/from16 v15, v23

    .line 52560177
    .line 52560178
    move-object/from16 v5, v24

    .line 52560179
    .line 52560180
    goto/16 :goto_1

    .line 52560181
    .line 52560182
    :catchall_0
    move-exception v0

    .line 52560183
    move-object/from16 v17, v4

    .line 52560184
    .line 52560185
    goto/16 :goto_a

    .line 52560186
    .line 52560187
    :catchall_1
    move-exception v0

    .line 52560188
    move-object/from16 v17, v4

    .line 52560189
    .line 52560190
    move-object/from16 v24, v5

    .line 52560191
    .line 52560192
    goto/16 :goto_a

    .line 52560193
    .line 52560194
    :cond_11
    move-object/from16 v17, v4

    .line 52560195
    .line 52560196
    move-object/from16 v24, v5

    .line 52560197
    .line 52560198
    move-object/from16 v16, v11

    .line 52560199
    .line 52560200
    iget-boolean v2, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52560201
    .line 52560202
    const-string/jumbo v4, "{\n                      \u2026                        }"

    .line 52560203
    .line 52560204
    .line 52560205
    if-eqz v2, :cond_12

    .line 52560206
    .line 52560207
    const/4 v2, 0x0

    .line 52560208
    :try_start_6
    new-array v5, v2, [Ljava/lang/Class;

    .line 52560209
    .line 52560210
    invoke-interface {v13, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v2

    .line 52560214
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560215
    .line 52560216
    .line 52560217
    check-cast v2, [Ljava/lang/Class;

    .line 52560218
    .line 52560219
    array-length v5, v2

    .line 52560220
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v2

    .line 52560224
    check-cast v2, [Ljava/lang/Class;

    .line 52560225
    .line 52560226
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 52560227
    .line 52560228
    .line 52560229
    move-result-object v0

    .line 52560230
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560231
    .line 52560232
    .line 52560233
    goto :goto_6

    .line 52560234
    :cond_12
    iget-object v2, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 52560235
    .line 52560236
    const/4 v5, 0x0

    .line 52560237
    new-array v6, v5, [Ljava/lang/Class;

    .line 52560238
    .line 52560239
    invoke-interface {v13, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52560240
    .line 52560241
    .line 52560242
    move-result-object v5

    .line 52560243
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560244
    .line 52560245
    .line 52560246
    check-cast v5, [Ljava/lang/Class;

    .line 52560247
    .line 52560248
    array-length v6, v5

    .line 52560249
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52560250
    .line 52560251
    .line 52560252
    move-result-object v5

    .line 52560253
    check-cast v5, [Ljava/lang/Class;

    .line 52560254
    .line 52560255
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52560256
    .line 52560257
    .line 52560258
    move-result-object v0

    .line 52560259
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560260
    .line 52560261
    .line 52560262
    :goto_6
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->memberAlreadyExist:Ljava/util/HashSet;

    .line 52560263
    .line 52560264
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52560265
    .line 52560266
    .line 52560267
    move-result v4

    .line 52560268
    if-eqz v4, :cond_14

    .line 52560269
    .line 52560270
    :cond_13
    :goto_7
    move-object/from16 v2, p1

    .line 52560271
    .line 52560272
    move-object/from16 v11, v16

    .line 52560273
    .line 52560274
    move-object/from16 v4, v17

    .line 52560275
    .line 52560276
    move-object/from16 v5, v24

    .line 52560277
    .line 52560278
    goto/16 :goto_0

    .line 52560279
    .line 52560280
    :cond_14
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52560281
    .line 52560282
    .line 52560283
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560284
    .line 52560285
    .line 52560286
    move-result-object v2

    .line 52560287
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52560288
    .line 52560289
    .line 52560290
    move-result v2

    .line 52560291
    sget-object v4, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->memberHash2Member:Ljava/util/HashMap;

    .line 52560292
    .line 52560293
    const-string v5, "memberHash2Member"

    .line 52560294
    .line 52560295
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560296
    .line 52560297
    .line 52560298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560299
    .line 52560300
    .line 52560301
    move-result-object v5

    .line 52560302
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560303
    .line 52560304
    .line 52560305
    sget-object v4, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 52560306
    .line 52560307
    const-string v5, "member2SettingItem"

    .line 52560308
    .line 52560309
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560310
    .line 52560311
    .line 52560312
    invoke-interface {v4, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560313
    .line 52560314
    .line 52560315
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560316
    .line 52560317
    .line 52560318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560319
    .line 52560320
    .line 52560321
    move-result-object v4

    .line 52560322
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560323
    .line 52560324
    .line 52560325
    instance-of v4, v0, Ljava/lang/reflect/Method;

    .line 52560326
    .line 52560327
    if-eqz v4, :cond_15

    .line 52560328
    .line 52560329
    move-object v4, v0

    .line 52560330
    check-cast v4, Ljava/lang/reflect/Method;

    .line 52560331
    .line 52560332
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 52560333
    .line 52560334
    .line 52560335
    move-result v4

    .line 52560336
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 52560337
    .line 52560338
    .line 52560339
    move-result v4

    .line 52560340
    if-eqz v4, :cond_15

    .line 52560341
    .line 52560342
    move-object v4, v0

    .line 52560343
    check-cast v4, Ljava/lang/reflect/Method;

    .line 52560344
    .line 52560345
    invoke-static {v4}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->resolveStaticMethod(Ljava/lang/reflect/Method;)V

    .line 52560346
    .line 52560347
    .line 52560348
    :cond_15
    iget-object v4, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;

    .line 52560349
    .line 52560350
    if-eqz v4, :cond_16

    .line 52560351
    .line 52560352
    instance-of v5, v0, Ljava/lang/reflect/Method;

    .line 52560353
    .line 52560354
    if-eqz v5, :cond_16

    .line 52560355
    .line 52560356
    invoke-static {v2, v4}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->storeTargetValue(ILjava/lang/Object;)V

    .line 52560357
    .line 52560358
    .line 52560359
    :cond_16
    iget-object v4, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;

    .line 52560360
    .line 52560361
    if-eqz v4, :cond_17

    .line 52560362
    .line 52560363
    const/4 v13, 0x1

    .line 52560364
    goto :goto_8

    .line 52560365
    :cond_17
    const/4 v13, 0x0

    .line 52560366
    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560367
    .line 52560368
    .line 52560369
    move-result-object v4

    .line 52560370
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560371
    .line 52560372
    .line 52560373
    instance-of v4, v0, Ljava/lang/reflect/Method;

    .line 52560374
    .line 52560375
    if-eqz v4, :cond_18

    .line 52560376
    .line 52560377
    move-object v4, v0

    .line 52560378
    check-cast v4, Ljava/lang/reflect/Method;

    .line 52560379
    .line 52560380
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52560381
    .line 52560382
    .line 52560383
    move-result-object v4

    .line 52560384
    invoke-virtual {v4}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 52560385
    .line 52560386
    .line 52560387
    move-result-object v4

    .line 52560388
    goto :goto_9

    .line 52560389
    :cond_18
    const-string/jumbo v4, "void"

    .line 52560390
    .line 52560391
    .line 52560392
    :goto_9
    const-string v5, "if (member is Method) me\u2026pe.toString() else \"void\""

    .line 52560393
    .line 52560394
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560395
    .line 52560396
    .line 52560397
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560398
    .line 52560399
    .line 52560400
    new-instance v4, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$a;

    .line 52560401
    .line 52560402
    invoke-direct {v4}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$a;-><init>()V

    .line 52560403
    .line 52560404
    .line 52560405
    invoke-static {v2, v4, v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->addListener(ILcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/reflect/Member;)V

    .line 52560406
    .line 52560407
    .line 52560408
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 52560409
    .line 52560410
    if-nez v0, :cond_13

    .line 52560411
    .line 52560412
    sput-object p2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 52560413
    .line 52560414
    goto/16 :goto_7

    .line 52560415
    .line 52560416
    :catchall_2
    move-exception v0

    .line 52560417
    goto :goto_a

    .line 52560418
    :catchall_3
    move-exception v0

    .line 52560419
    move-object/from16 v17, v4

    .line 52560420
    .line 52560421
    move-object/from16 v24, v5

    .line 52560422
    .line 52560423
    move-object/from16 v16, v11

    .line 52560424
    .line 52560425
    :goto_a
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560426
    .line 52560427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560428
    .line 52560429
    .line 52560430
    const-string/jumbo v4, "trace method:"

    .line 52560431
    .line 52560432
    .line 52560433
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560434
    .line 52560435
    .line 52560436
    iget-object v4, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 52560437
    .line 52560438
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560439
    .line 52560440
    .line 52560441
    const-string v4, " inner failed! exception:"

    .line 52560442
    .line 52560443
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560444
    .line 52560445
    .line 52560446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 52560447
    .line 52560448
    .line 52560449
    move-object/from16 v4, v17

    .line 52560450
    .line 52560451
    :try_start_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560452
    .line 52560453
    .line 52560454
    new-instance v0, Lcom/google/gson/Gson;

    .line 52560455
    .line 52560456
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 52560457
    .line 52560458
    .line 52560459
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560460
    .line 52560461
    .line 52560462
    move-result-object v0

    .line 52560463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560464
    .line 52560465
    .line 52560466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560467
    .line 52560468
    .line 52560469
    move-result-object v0

    .line 52560470
    const/4 v2, 0x0

    .line 52560471
    new-array v5, v2, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 52560472
    .line 52560473
    move-object/from16 v2, v24

    .line 52560474
    .line 52560475
    :try_start_9
    invoke-static {v2, v0, v5}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560476
    .line 52560477
    .line 52560478
    move-object v5, v2

    .line 52560479
    move-object/from16 v11, v16

    .line 52560480
    .line 52560481
    move-object/from16 v2, p1

    .line 52560482
    .line 52560483
    goto/16 :goto_0

    .line 52560484
    .line 52560485
    :catchall_4
    move-exception v0

    .line 52560486
    goto :goto_b

    .line 52560487
    :catchall_5
    move-exception v0

    .line 52560488
    move-object/from16 v4, v17

    .line 52560489
    .line 52560490
    :goto_b
    move-object/from16 v2, v24

    .line 52560491
    .line 52560492
    goto :goto_d

    .line 52560493
    :cond_19
    move-object v2, v5

    .line 52560494
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 52560495
    .line 52560496
    .line 52560497
    move-result v0

    .line 52560498
    const/4 v3, 0x1

    .line 52560499
    xor-int/2addr v0, v3

    .line 52560500
    if-eqz v0, :cond_1a

    .line 52560501
    .line 52560502
    const/4 v3, 0x0

    .line 52560503
    new-array v0, v3, [Ljava/lang/reflect/Member;

    .line 52560504
    .line 52560505
    invoke-interface {v7, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52560506
    .line 52560507
    .line 52560508
    move-result-object v0

    .line 52560509
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560510
    .line 52560511
    .line 52560512
    check-cast v0, [Ljava/lang/reflect/Member;

    .line 52560513
    .line 52560514
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 52560515
    .line 52560516
    .line 52560517
    move-result-object v3

    .line 52560518
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G5(Ljava/util/Collection;)[Z

    .line 52560519
    .line 52560520
    .line 52560521
    move-result-object v5

    .line 52560522
    const/4 v6, 0x0

    .line 52560523
    new-array v7, v6, [Ljava/lang/String;

    .line 52560524
    .line 52560525
    invoke-interface {v10, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52560526
    .line 52560527
    .line 52560528
    move-result-object v6

    .line 52560529
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560530
    .line 52560531
    .line 52560532
    check-cast v6, [Ljava/lang/String;

    .line 52560533
    .line 52560534
    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethodArray([Ljava/lang/reflect/Member;[I[Z[Ljava/lang/String;)Z

    .line 52560535
    .line 52560536
    .line 52560537
    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 52560538
    goto :goto_c

    .line 52560539
    :cond_1a
    const/4 v13, 0x1

    .line 52560540
    :goto_c
    return v13

    .line 52560541
    :catchall_6
    move-exception v0

    .line 52560542
    goto :goto_d

    .line 52560543
    :catchall_7
    move-exception v0

    .line 52560544
    move-object v2, v5

    .line 52560545
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560546
    .line 52560547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560548
    .line 52560549
    .line 52560550
    const-string/jumbo v5, "trace method outer failed! exception:"

    .line 52560551
    .line 52560552
    .line 52560553
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560554
    .line 52560555
    .line 52560556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560557
    .line 52560558
    .line 52560559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560560
    .line 52560561
    .line 52560562
    new-instance v0, Lcom/google/gson/Gson;

    .line 52560563
    .line 52560564
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 52560565
    .line 52560566
    .line 52560567
    move-object/from16 v4, p1

    .line 52560568
    .line 52560569
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560570
    .line 52560571
    .line 52560572
    move-result-object v0

    .line 52560573
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560574
    .line 52560575
    .line 52560576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560577
    .line 52560578
    .line 52560579
    move-result-object v0

    .line 52560580
    const/4 v3, 0x0

    .line 52560581
    new-array v4, v3, [Ljava/lang/Object;

    .line 52560582
    .line 52560583
    invoke-static {v2, v0, v4}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560584
    .line 52560585
    .line 52560586
    goto :goto_e

    .line 52560587
    :cond_1b
    const/4 v3, 0x0

    .line 52560588
    :goto_e
    return v3
.end method
