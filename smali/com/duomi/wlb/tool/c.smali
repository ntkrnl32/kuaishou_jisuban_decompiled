.class public final synthetic Lcom/duomi/wlb/tool/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/tool/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/tool/c;

    invoke-direct {v0}, Lcom/duomi/wlb/tool/c;-><init>()V

    sput-object v0, Lcom/duomi/wlb/tool/c;->b:Lcom/duomi/wlb/tool/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/duomi/wlb/tool/f;->a:Lcom/duomi/wlb/tool/f;

    .line 19070979
    .line 19070980
    const-string v0, "it"

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    sget-object v0, Lcom/duomi/wlb/tool/f;->c:Lxd/a;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {v0, p1}, Lxd/a;->a(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    const/4 p1, 0x0

    .line 19071005
    :goto_0
    return-object p1
.end method
