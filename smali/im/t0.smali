.class public final Lim/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lim/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lim/t0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/t0;

    invoke-direct {v0}, Lim/t0;-><init>()V

    sput-object v0, Lim/t0;->b:Lim/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Lb4k/d;

    .line 19070977
    .line 19070978
    const-class v0, Lim/t0;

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
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    const/4 v1, 0x0

    .line 19071004
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071005
    .line 19071006
    const-string v2, "FloatUnLoginBubbleHelper"

    .line 19071007
    .line 19071008
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method
