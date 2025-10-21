.class public final synthetic Lcom/kuaishou/krn/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/h;

.field public final synthetic c:Lcom/kuaishou/krn/configs/KrnConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/h;Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/d;->b:Lcom/kuaishou/krn/h;

    iput-object p2, p0, Lcom/kuaishou/krn/d;->c:Lcom/kuaishou/krn/configs/KrnConfig;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/krn/d;->b:Lcom/kuaishou/krn/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kuaishou/krn/d;->c:Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x0

    .line 16908298
    const-string v2, "ReactNative"

    .line 16908299
    .line 16908300
    const-string v3, "KrnManager preprepare v8libraryProvider success"

    .line 16908301
    .line 16908302
    invoke-static {v2, v3, p1}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance p1, Ldb1/e;

    .line 16908306
    .line 16908307
    invoke-direct {p1, v0, v1}, Ldb1/e;-><init>(Lcom/kuaishou/krn/h;Lcom/kuaishou/krn/configs/KrnConfig;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method
