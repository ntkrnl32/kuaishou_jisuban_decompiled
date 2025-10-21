.class public final synthetic Lcom/duomi/wlb/lang/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/s;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/s;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/s;->b:Lcom/duomi/wlb/lang/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 35520512
    check-cast p1, Ljava/lang/Integer;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p1

    .line 35520518
    check-cast p2, Ljava/lang/Integer;

    .line 35520519
    .line 35520520
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p2

    .line 35520524
    sget-object v0, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 35520525
    .line 35520526
    rem-int/2addr p1, p2

    .line 35520527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    return-object p1
.end method
