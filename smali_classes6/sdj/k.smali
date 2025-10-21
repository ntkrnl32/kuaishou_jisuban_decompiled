.class public Lsdj/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/image/callercontext/b;Lsdj/h;)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lsdj/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lsdj/k;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    iget-object v1, p1, Lsdj/h;->c:Lsdj/h$b;

    .line 33751057
    .line 33751058
    iput-object v0, v1, Lsdj/h$b;->a:Ljava/lang/String;

    .line 33751059
    .line 33751060
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/image/callercontext/b;->a()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    if-eqz v0, :cond_2

    .line 33751065
    .line 33751066
    iget-object v1, p1, Lsdj/h;->c:Lsdj/h$b;

    .line 33751067
    .line 33751068
    iput-object v0, v1, Lsdj/h$b;->b:Ljava/lang/String;

    .line 33751069
    .line 33751070
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->f:Ljava/lang/String;

    .line 33751071
    .line 33751072
    if-eqz v0, :cond_3

    .line 33751073
    .line 33751074
    iget-object v1, p1, Lsdj/h;->c:Lsdj/h$b;

    .line 33751075
    .line 33751076
    iput-object v0, v1, Lsdj/h$b;->c:Ljava/lang/String;

    .line 33751077
    .line 33751078
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/image/callercontext/b;->a:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33751079
    .line 33751080
    if-eqz p0, :cond_4

    .line 33751081
    .line 33751082
    iget-object p1, p1, Lsdj/h;->c:Lsdj/h$b;

    .line 33751083
    .line 33751084
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p0

    .line 33751088
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p0

    .line 33751092
    iput-object p0, p1, Lsdj/h$b;->d:Ljava/lang/String;

    .line 33751093
    .line 33751094
    :cond_4
    return-void
.end method

.method public static b(Lsdj/h;Lcom/yxcorp/image/metrics/ExceptionEventEnum;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lsdj/h;->a:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 33554433
    .line 33554434
    return-void
.end method

.method public static c(Lsdj/h;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lsdj/h;->b:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-void
.end method
