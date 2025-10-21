.class public final synthetic Lwd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwd/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwd/d;

    invoke-direct {v0}, Lwd/d;-><init>()V

    sput-object v0, Lwd/d;->b:Lwd/d;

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
    sget-object v0, Lwd/q;->b:Lwd/q$a;

    .line 19070979
    .line 19070980
    const-string v0, "args"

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
    move-result-object v0

    .line 19070990
    const/4 v1, 0x1

    .line 19070991
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    xor-int/2addr p1, v1

    .line 19071000
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1
.end method
