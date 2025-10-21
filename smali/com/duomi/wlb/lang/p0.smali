.class public final synthetic Lcom/duomi/wlb/lang/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/p0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/p0;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/p0;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/p0;->b:Lcom/duomi/wlb/lang/p0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    new-instance v0, Lvd/a$g;

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 19070986
    .line 19070987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    check-cast v1, Ljava/lang/String;

    .line 19070991
    .line 19070992
    const/4 v2, 0x1

    .line 19070993
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v2

    .line 19070997
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 19070998
    .line 19070999
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    check-cast v2, Ljava/util/List;

    .line 19071003
    .line 19071004
    const/4 v3, 0x2

    .line 19071005
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    const-string v3, "null cannot be cast to non-null type com.duomi.wlb.lang.AST.BlockSt"

    .line 19071010
    .line 19071011
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    check-cast p1, Lvd/a$d;

    .line 19071015
    .line 19071016
    invoke-direct {v0, v1, v2, p1}, Lvd/a$g;-><init>(Ljava/lang/String;Ljava/util/List;Lvd/a$d;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-object v0
.end method
