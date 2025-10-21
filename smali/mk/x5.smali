.class public final synthetic Lmk/x5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/c1;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/c1;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/x5;->b:Lcom/feature/post/bridge/c1;

    iput-object p2, p0, Lmk/x5;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lmk/x5;->b:Lcom/feature/post/bridge/c1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/x5;->c:Lvk7/h;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Integer;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v2

    .line 19070989
    const/4 v3, 0x1

    .line 19070990
    if-ne v2, v3, :cond_1

    .line 19070991
    .line 19070992
    if-nez v1, :cond_0

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 19070996
    .line 19070997
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    iput v3, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 19071001
    .line 19071002
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    const-string v2, ""

    .line 19071011
    .line 19071012
    invoke-virtual {v0, v1, p1, v2}, Lmk/w2;->b(Lvk7/h;ILjava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    :goto_0
    return-void
.end method
