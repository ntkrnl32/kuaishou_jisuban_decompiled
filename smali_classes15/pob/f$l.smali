.class public final synthetic Lpob/f$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpob/f;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpob/f$l;->b:Lpek/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 24117249
    .line 24117250
    const-class v0, Lpob/f$l;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v0

    .line 24117258
    if-eqz v0, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    const-string v0, "p0"

    .line 24117262
    .line 24117263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    iget-object v0, p0, Lpob/f$l;->b:Lpek/c;

    .line 24117267
    .line 24117268
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method
