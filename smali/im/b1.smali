.class public final synthetic Lim/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lim/z0;


# direct methods
.method public constructor <init>(Lim/z0;)V
    .locals 0

    iput-object p1, p0, Lim/b1;->b:Lim/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Lp6f/x;

    .line 19070977
    .line 19070978
    const-class v0, Lim/b1;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    const-string v0, "p0"

    .line 19070990
    .line 19070991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object v0, p0, Lim/b1;->b:Lim/z0;

    .line 19070995
    .line 19070996
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    const-class v1, Lim/z0;

    .line 19071000
    .line 19071001
    const-string v2, "5"

    .line 19071002
    .line 19071003
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    invoke-virtual {v0}, Lim/z0;->b()V

    .line 19071011
    .line 19071012
    .line 19071013
    :goto_0
    return-void
.end method
