.class public final synthetic Lcom/kuaishou/krn/apm/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/apm/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/h;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/h;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/h;->b:Lcom/kuaishou/krn/apm/h;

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
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "43"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
