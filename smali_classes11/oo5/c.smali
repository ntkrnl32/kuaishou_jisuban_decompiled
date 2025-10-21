.class public final Loo5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Loo5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loo5/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loo5/c;

    invoke-direct {v0}, Loo5/c;-><init>()V

    sput-object v0, Loo5/c;->b:Loo5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lp6f/a0;

    .line 16908289
    .line 16908290
    const-class v0, Loo5/c;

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
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    const-string v1, "\u767b\u5f55\u6210\u529f\u6267\u884c\uff0c\u6e05\u9664\u7f13\u5b58\uff0c\u91cd\u65b0\u8ba1\u7b97"

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->d()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b()V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
