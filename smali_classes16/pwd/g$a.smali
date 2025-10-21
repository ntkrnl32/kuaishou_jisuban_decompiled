.class public final Lpwd/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwd/g;->e(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpwd/g$a;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Boolean;

    .line 22282241
    .line 22282242
    const-class v0, Lpwd/g$a;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v0

    .line 22282250
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282251
    .line 22282252
    if-eq v0, v1, :cond_0

    .line 22282253
    .line 22282254
    goto :goto_0

    .line 22282255
    :cond_0
    const-string v0, "it"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result p1

    .line 22282264
    if-eqz p1, :cond_1

    .line 22282265
    .line 22282266
    iget-object p1, p0, Lpwd/g$a;->b:Ljava/util/concurrent/Callable;

    .line 22282267
    .line 22282268
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v0

    .line 22282272
    :goto_0
    return-object v0

    .line 22282273
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException;

    .line 22282274
    .line 22282275
    invoke-direct {p1}, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException;-><init>()V

    .line 22282276
    .line 22282277
    .line 22282278
    throw p1
.end method
