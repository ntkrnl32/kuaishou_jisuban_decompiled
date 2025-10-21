.class public final Lq3a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3a/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportHelper.kt\ncom/kwai/kmp/switchconfig/loggerII/ReportHelper\n+ 2 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,466:1\n51#2,4:467\n51#2,4:471\n113#3:475\n113#3:476\n96#4:477\n*S KotlinDebug\n*F\n+ 1 ReportHelper.kt\ncom/kwai/kmp/switchconfig/loggerII/ReportHelper\n*L\n314#1:467,4\n332#1:471,4\n360#1:475\n366#1:476\n457#1:477\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lq3a/d$a;


# instance fields
.field public final a:D

.field public final b:Lq3a/c;

.field public final c:Lcom/kwai/kmp/switchconfig/internal/g;

.field public d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lt3a/h;

.field public final g:Ljava/lang/Object;

.field public final h:Lq3a/a;

.field public final i:Lq3a/b;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq3a/d;->l:Lq3a/d$a;

    return-void
.end method

.method public constructor <init>(Lt3a/i;DLq3a/c;Lcom/kwai/kmp/switchconfig/internal/g;Z)V
    .locals 1

    .line 84279296
    const-string v0, "mLogReporter"

    .line 84279297
    .line 84279298
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "mStorageManager"

    .line 84279302
    .line 84279303
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    iput-wide p2, p0, Lq3a/d;->a:D

    .line 84279310
    .line 84279311
    iput-object p4, p0, Lq3a/d;->b:Lq3a/c;

    .line 84279312
    .line 84279313
    iput-object p5, p0, Lq3a/d;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 84279314
    .line 84279315
    iput-boolean p6, p0, Lq3a/d;->d:Z

    .line 84279316
    .line 84279317
    new-instance p2, Ljava/lang/Object;

    .line 84279318
    .line 84279319
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84279320
    .line 84279321
    .line 84279322
    iput-object p2, p0, Lq3a/d;->g:Ljava/lang/Object;

    .line 84279323
    .line 84279324
    iput-boolean p6, p0, Lq3a/d;->j:Z

    .line 84279325
    .line 84279326
    new-instance p2, Ljava/util/ArrayList;

    .line 84279327
    .line 84279328
    const/16 p3, 0xc8

    .line 84279329
    .line 84279330
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84279331
    .line 84279332
    .line 84279333
    iput-object p2, p0, Lq3a/d;->e:Ljava/util/List;

    .line 84279334
    .line 84279335
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 84279336
    .line 84279337
    .line 84279338
    invoke-static {}, Lt3a/f;->a()Ljava/lang/String;

    .line 84279339
    .line 84279340
    .line 84279341
    move-result-object p2

    .line 84279342
    const/4 p3, 0x0

    .line 84279343
    invoke-interface {p1, p2, p3}, Lt3a/i;->a(Ljava/lang/String;I)Lt3a/h;

    .line 84279344
    .line 84279345
    .line 84279346
    move-result-object p1

    .line 84279347
    iput-object p1, p0, Lq3a/d;->f:Lt3a/h;

    .line 84279348
    .line 84279349
    new-instance p1, Lq3a/a;

    .line 84279350
    .line 84279351
    invoke-direct {p1}, Lq3a/a;-><init>()V

    .line 84279352
    .line 84279353
    .line 84279354
    iput-object p1, p0, Lq3a/d;->h:Lq3a/a;

    .line 84279355
    .line 84279356
    new-instance p1, Lq3a/b;

    .line 84279357
    .line 84279358
    invoke-direct {p1}, Lq3a/b;-><init>()V

    .line 84279359
    .line 84279360
    .line 84279361
    iput-object p1, p0, Lq3a/d;->i:Lq3a/b;

    .line 84279362
    .line 84279363
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V
    .locals 2

    .line 33882112
    const-class v0, Lq3a/d;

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
    const-string p2, "key"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
