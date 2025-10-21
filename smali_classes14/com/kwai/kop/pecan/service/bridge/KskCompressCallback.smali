.class public final Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kop/pecan/service/ICompressCallback;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kop/pecan/service/ICompressCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/ICompressCallback;)V
    .locals 1

    .line 16777216
    const-string v0, "compressCallback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;->a:Lcom/kwai/kop/pecan/service/ICompressCallback;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;->a:Lcom/kwai/kop/pecan/service/ICompressCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ICompressCallback;->onComplete()V

    return-void
.end method
