.class public final Ldb1/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldb1/i;

.field public static b:Llc1/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb1/i;

    invoke-direct {v0}, Ldb1/i;-><init>()V

    sput-object v0, Ldb1/i;->a:Ldb1/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Ldb1/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "source"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "1"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Llc1/g;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object v0, Ldb1/i;->b:Llc1/g;

    .line 16973854
    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    const v0, 0x191118df

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Llc1/g;

    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {v0, p1}, Llc1/g;->init(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    return-void
.end method
