.class public final Lcom/duomi/wlb/lang/WlbInterpreter$d;
.super Lcom/duomi/wlb/lang/WlbInterpreter$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duomi/wlb/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/duomi/wlb/lang/WlbInterpreter$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/WlbInterpreter$d;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/WlbInterpreter$d;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$d;->a:Lcom/duomi/wlb/lang/WlbInterpreter$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/duomi/wlb/lang/WlbInterpreter$e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 35520512
    const-string v0, "obj"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "member"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    check-cast p1, Ljava/util/Map;

    .line 35520523
    .line 35520524
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 52953088
    const-string v0, "obj"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "member"

    .line 52953094
    .line 52953095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p1

    .line 52953102
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method
