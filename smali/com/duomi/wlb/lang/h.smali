.class public final synthetic Lcom/duomi/wlb/lang/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/h;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/h;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/h;->b:Lcom/duomi/wlb/lang/h;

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

    .line 18546688
    check-cast p1, Ljava/lang/String;

    .line 18546689
    .line 18546690
    const-string v0, "it"

    .line 18546691
    .line 18546692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-wide v0

    .line 18546699
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p1

    .line 18546703
    return-object p1
.end method
