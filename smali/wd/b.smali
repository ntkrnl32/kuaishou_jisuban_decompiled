.class public final synthetic Lwd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwd/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwd/b;

    invoke-direct {v0}, Lwd/b;-><init>()V

    sput-object v0, Lwd/b;->b:Lwd/b;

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
    move-result-object p1

    .line 19070990
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    check-cast p1, Ljava/lang/Boolean;

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x0

    .line 19070998
    :goto_0
    if-eqz p1, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    xor-int/lit8 p1, p1, 0x1

    .line 19071005
    .line 19071006
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    goto :goto_1

    .line 19071011
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19071012
    .line 19071013
    :goto_1
    return-object p1
.end method
