.class public final synthetic Lhd1/e;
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

    iput-object p1, p0, Lhd1/e;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lhd1/e;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16908293
    .line 16908294
    iput-object p1, v0, Lhd1/m;->entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    return-object p1
.end method
