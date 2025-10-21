.class public final synthetic Lcom/duomi/wlb/lang/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/z;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/z;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/z;->b:Lcom/duomi/wlb/lang/z;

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

    .line 18546688
    check-cast p1, Ljava/util/List;

    .line 18546689
    .line 18546690
    sget-object v0, Lcom/duomi/wlb/lang/WlbInterpreter;->a:Lcom/duomi/wlb/lang/WlbInterpreter;

    .line 18546691
    .line 18546692
    const-string v0, "it"

    .line 18546693
    .line 18546694
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546695
    .line 18546696
    .line 18546697
    new-instance p1, Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object p1
.end method
