.class public final synthetic Lcom/kuaishou/krn/apm/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/apm/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/k;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/k;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/k;->b:Lcom/kuaishou/krn/apm/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "6"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_1
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16908308
    .line 16908309
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
