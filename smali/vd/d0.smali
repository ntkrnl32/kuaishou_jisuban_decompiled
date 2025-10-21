.class public final synthetic Lvd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/b;

.field public final synthetic c:Lvd/b;

.field public final synthetic d:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;


# direct methods
.method public synthetic constructor <init>(Lvd/b;Lvd/b;Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/d0;->b:Lvd/b;

    iput-object p2, p0, Lvd/d0;->c:Lvd/b;

    iput-object p3, p0, Lvd/d0;->d:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lvd/d0;->b:Lvd/b;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lvd/d0;->c:Lvd/b;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lvd/d0;->d:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 19070981
    .line 19070982
    check-cast p1, Lvd/a;

    .line 19070983
    .line 19070984
    const-string v3, "$env"

    .line 19070985
    .line 19070986
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v3, "$funcTable"

    .line 19070990
    .line 19070991
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v3, "$undefinedVarEvalStrategy"

    .line 19070995
    .line 19070996
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v3, "_code"

    .line 19071000
    .line 19071001
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    sget-object v3, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 19071005
    .line 19071006
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/duomi/wlb/lang/WlbInterpreter;->c(Lvd/a;Lvd/b;Lvd/b;Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    return-object p1
.end method
