.class public final Lio5/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lio5/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio5/f;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lio5/f$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio5/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lio5/f$a;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lio5/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio5/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "platform"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lio5/f;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-direct {v0, p1, v1}, Lio5/f;-><init>(Lcom/kuaishou/locallife/eventbus/Platform;Lrfk/u;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-object v0
.end method
