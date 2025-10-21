.class public final synthetic Lcom/duomi/wlb/lang/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/t;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/t;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/t;->b:Lcom/duomi/wlb/lang/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 38600704
    check-cast p1, Ljava/lang/Number;

    .line 38600705
    .line 38600706
    check-cast p2, Ljava/lang/Number;

    .line 38600707
    .line 38600708
    sget-object v0, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 38600709
    .line 38600710
    const-string v0, "l"

    .line 38600711
    .line 38600712
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600713
    .line 38600714
    .line 38600715
    const-string v0, "r"

    .line 38600716
    .line 38600717
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600718
    .line 38600719
    .line 38600720
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-wide v0

    .line 38600724
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-wide p1

    .line 38600728
    mul-double v0, v0, p1

    .line 38600729
    .line 38600730
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object p1

    .line 38600734
    return-object p1
.end method
