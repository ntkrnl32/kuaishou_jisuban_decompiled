.class public Lsdj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/g;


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


# virtual methods
.method public a(Lmf/f;I)V
    .locals 2

    .line 33751040
    const-class v0, Lsdj/w;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p2, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    invoke-virtual {p1}, Lmf/f;->F()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p2

    .line 33751058
    if-eqz p2, :cond_2

    .line 33751059
    .line 33751060
    invoke-static {}, Lddj/j;->K()Lcom/yxcorp/image/metrics/d;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p2

    .line 33751064
    invoke-virtual {p1}, Lmf/f;->F()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-virtual {p1}, Lmf/f;->e()Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/image/metrics/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_2
    invoke-virtual {p1}, Lmf/f;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p2

    .line 33751080
    if-eqz p2, :cond_3

    .line 33751081
    .line 33751082
    invoke-static {}, Lddj/j;->K()Lcom/yxcorp/image/metrics/d;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p2

    .line 33751086
    invoke-virtual {p1}, Lmf/f;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    invoke-virtual {p1}, Lmf/f;->e()Ljava/lang/Object;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/image/metrics/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lmf/f;I)V
    .locals 0

    return-void
.end method
