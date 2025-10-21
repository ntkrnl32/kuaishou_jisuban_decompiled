.class public final Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$b;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v1, ""

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object p1, Loo5/f;->a:Loo5/f;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$b;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0, v1}, Loo5/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method
