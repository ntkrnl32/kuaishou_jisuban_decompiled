.class public final Lc77/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc77/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lc77/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lc77/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lc77/a;->a:Lc77/a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lc77/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/16 v0, 0x10

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const-string v2, "[KSMerchant]"

    .line 16908305
    .line 16908306
    const-string v3, "SPB-COMMUNICATION"

    .line 16908307
    .line 16908308
    invoke-static {v2, v0, v3, p1, v1}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lc77/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x4

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908302
    .line 16908303
    const-string v2, "[KSMerchant]"

    .line 16908304
    .line 16908305
    const-string v3, "SPB-COMMUNICATION"

    .line 16908306
    .line 16908307
    invoke-static {v2, v0, v3, p1, v1}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
