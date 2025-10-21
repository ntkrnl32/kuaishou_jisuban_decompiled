.class public final synthetic Lcom/kuaishou/live/external/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljib/a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/external/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/external/i;

    invoke-direct {v0}, Lcom/kuaishou/live/external/i;-><init>()V

    sput-object v0, Lcom/kuaishou/live/external/i;->a:Lcom/kuaishou/live/external/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    sget p1, Lcom/kuaishou/live/external/l;->c:I

    .line 16908289
    .line 16908290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    const/4 v0, 0x2

    .line 16908295
    new-array v0, v0, [Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 16908296
    .line 16908297
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 16908298
    .line 16908299
    const/4 v2, 0x0

    .line 16908300
    aput-object v1, v0, v2

    .line 16908301
    .line 16908302
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 16908303
    .line 16908304
    const/4 v2, 0x1

    .line 16908305
    aput-object v1, v0, v2

    .line 16908306
    .line 16908307
    const-string v1, "SOURCE_LIVE"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sdk/switchconfig/a;->r(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
