.class public final synthetic Lhd1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1/h;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lhd1/h;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Lhd1/m;->initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908295
    .line 16908296
    if-nez v1, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    iput-object p1, v0, Lhd1/m;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908300
    .line 16908301
    invoke-static {v1, p1}, Lfb1/m;->c(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    const/4 p1, 0x0

    .line 16908305
    return-object p1
.end method
