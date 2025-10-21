.class public final synthetic Lcom/duomi/wlb/lang/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/y;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/y;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/y;->b:Lcom/duomi/wlb/lang/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 19070979
    .line 19070980
    const-string v0, "it"

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 19070991
    .line 19070992
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    check-cast p1, Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    return-object p1
.end method
