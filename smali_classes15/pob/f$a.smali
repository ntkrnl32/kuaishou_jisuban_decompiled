.class public final Lpob/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpob/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lpob/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$e<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public b:Lpob/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$b<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public c:Lpob/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$c<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpob/f$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpob/f$e<",
            "TResult;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "mLoadController"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lpob/f$a;->a:Lpob/f$e;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()Lpob/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/f<",
            "TResult;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lpob/f$a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lpob/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lpob/f;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lpob/f;-><init>(Lpob/f$a;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public final b(Lpob/f$b;)Lpob/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpob/f$b<",
            "TResult;>;)",
            "Lpob/f$a<",
            "TResult;>;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lpob/f$a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lpob/f$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "cacheController"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Lpob/f$a;->b:Lpob/f$b;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public final c(Lpob/f$c;)Lpob/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpob/f$c<",
            "TResult;>;)",
            "Lpob/f$a<",
            "TResult;>;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lpob/f$a;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lpob/f$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "callbackController"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object p1, p0, Lpob/f$a;->c:Lpob/f$c;

    .line 24117269
    .line 24117270
    return-object p0
.end method
