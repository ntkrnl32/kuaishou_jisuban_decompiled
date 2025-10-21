.class public final Lgr0/j;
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
.field public static final b:Lgr0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr0/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgr0/j;

    invoke-direct {v0}, Lgr0/j;-><init>()V

    sput-object v0, Lgr0/j;->b:Lgr0/j;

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

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lgr0/j;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "EveLocationManager"

    .line 16973838
    .line 16973839
    const-string v1, "request error"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lgr0/g;->a:Lgr0/g;

    .line 16973845
    .line 16973846
    const-string v1, "it"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lgr0/g;->n(Ljava/lang/Throwable;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lgr0/g;->g()V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method
