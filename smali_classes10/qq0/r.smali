.class public final Lqq0/r;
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
.field public static final b:Lqq0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqq0/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0/r;

    invoke-direct {v0}, Lqq0/r;-><init>()V

    sput-object v0, Lqq0/r;->b:Lqq0/r;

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
    check-cast p1, Lp6f/g0;

    .line 16973825
    .line 16973826
    const-class v0, Lqq0/r;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string p1, "EveOperationEventMonitor"

    .line 16973838
    .line 16973839
    const-string v0, "privacy agree"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lic9/c;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    sget-object p1, Lqq0/q;->a:Lqq0/q;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lqq0/q;->t()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    :goto_0
    return-void
.end method
