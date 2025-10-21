.class public final Llp0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Llp0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llp0/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp0/j;

    invoke-direct {v0}, Llp0/j;-><init>()V

    sput-object v0, Llp0/j;->b:Llp0/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    check-cast p1, Lmc7/k;

    .line 16973825
    .line 16973826
    const-class v0, Llp0/j;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string v0, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lmc7/k;->a()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const/4 v0, 0x3

    .line 16973855
    if-ne p1, v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 p1, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p1, 0x0

    .line 16973860
    :goto_0
    return p1
.end method
