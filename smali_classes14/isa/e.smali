.class public final Lisa/e;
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
.field public static final b:Lisa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lisa/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lisa/e;

    invoke-direct {v0}, Lisa/e;-><init>()V

    sput-object v0, Lisa/e;->b:Lisa/e;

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
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lisa/e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lisa/f;->a:Lisa/f;

    .line 16973838
    .line 16973839
    sput-object p1, Lisa/f;->f:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class p1, Lisa/f;

    .line 16973845
    .line 16973846
    const-string v1, "4"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973853
    .line 16973854
    if-eq p1, v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object p1, Lisa/f;->j:Ltek/u;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    :goto_0
    check-cast p1, Landroid/os/Handler;

    .line 16973864
    .line 16973865
    sget-object v0, Lisa/f;->k:Ljava/lang/Runnable;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_1
    return-void
.end method
