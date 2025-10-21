.class public final synthetic Lcom/duomi/wlb/lang/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/i;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/i;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/i;->b:Lcom/duomi/wlb/lang/i;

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
    check-cast p1, Lkotlin/Pair;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    check-cast v0, Ljava/lang/Character;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    check-cast p1, Ljava/lang/String;

    .line 19070998
    .line 19070999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    return-object p1
.end method
