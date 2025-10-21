.class public final synthetic Lcom/duomi/wlb/lang/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/l;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/l;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/l;->b:Lcom/duomi/wlb/lang/l;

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
    check-cast p1, Lvd/x;

    .line 35520513
    .line 35520514
    check-cast p2, Lvd/f;

    .line 35520515
    .line 35520516
    sget-object v0, Lvd/y;->a:Lvd/y;

    .line 35520517
    .line 35520518
    const-string v0, "<anonymous parameter 0>"

    .line 35520519
    .line 35520520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    const-string p1, "<anonymous parameter 1>"

    .line 35520524
    .line 35520525
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520526
    .line 35520527
    .line 35520528
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35520529
    .line 35520530
    return-object p1
.end method
