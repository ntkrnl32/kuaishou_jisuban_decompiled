.class public final synthetic Lcom/duomi/wlb/lang/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/l0;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/l0;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/l0;->b:Lcom/duomi/wlb/lang/l0;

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
    new-instance v0, Lvd/a$a;

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.duomi.wlb.lang.AST>"

    .line 19070986
    .line 19070987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    check-cast p1, Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p1}, Lvd/a$a;-><init>(Ljava/util/List;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-object v0
.end method
