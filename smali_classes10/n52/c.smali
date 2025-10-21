.class public final Ln52/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln52/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln52/c;

    invoke-direct {v0}, Ln52/c;-><init>()V

    sput-object v0, Ln52/c;->a:Ln52/c;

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
.method public final a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 16973824
    const-class v0, Ln52/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "throwable"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iget p1, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lt25/b;->a(I)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    return p1

    .line 16973868
    :cond_1
    const/4 p1, 0x0

    .line 16973869
    return p1
.end method
