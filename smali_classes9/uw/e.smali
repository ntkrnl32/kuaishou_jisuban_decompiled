.class public final Luw/e;
.super Luw/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luw/f<",
        "Lww/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Luw/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Luw/c;)Luw/b;
    .locals 0

    .line 22020096
    check-cast p1, Lww/b;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Luw/e;->b(Lww/b;)Luw/b;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public b(Lww/b;)Luw/b;
    .locals 2

    .line 16973824
    const-class v0, Luw/e;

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
    check-cast v0, Luw/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "builder"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lww/a;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lww/a;-><init>(Lww/b;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-object v0
.end method
