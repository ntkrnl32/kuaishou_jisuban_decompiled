.class public final Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;,
        Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

.field public static final b:Lrhk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->a:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    const/4 v2, 0x1

    .line 262155
    invoke-static {v1, v0, v2, v1}, Lrhk/o;->b(Lrhk/a;Lqfk/l;ILjava/lang/Object;)Lrhk/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->b:Lrhk/a;

    .line 262160
    .line 262161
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
.method public final a([BILjava/util/Map;Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "+TT;>;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279312
    .line 84279313
    .line 84279314
    move-result-object v3

    .line 84279315
    aput-object v3, v1, v2

    .line 84279316
    .line 84279317
    const/4 v2, 0x2

    .line 84279318
    aput-object p3, v1, v2

    .line 84279319
    .line 84279320
    const/4 v2, 0x3

    .line 84279321
    aput-object p4, v1, v2

    .line 84279322
    .line 84279323
    const/4 v2, 0x4

    .line 84279324
    aput-object p5, v1, v2

    .line 84279325
    .line 84279326
    const-string v2, "6"

    .line 84279327
    .line 84279328
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279329
    .line 84279330
    .line 84279331
    move-result v0

    .line 84279332
    if-eqz v0, :cond_0

    .line 84279333
    .line 84279334
    return-void

    .line 84279335
    :cond_0
    new-instance v0, Ln2a/l;

    .line 84279336
    .line 84279337
    invoke-direct {v0, p1, p2, p3}, Ln2a/l;-><init>([BILjava/util/Map;)V

    .line 84279338
    .line 84279339
    .line 84279340
    invoke-static {p4, p5, v0}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 84279341
    .line 84279342
    .line 84279343
    return-void
.end method
