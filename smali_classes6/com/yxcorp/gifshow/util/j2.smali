.class public final synthetic Lcom/yxcorp/gifshow/util/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/j2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/j2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/j2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/j2;->b:Lcom/yxcorp/gifshow/util/j2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 327680
    sget-object v0, Lsvi/a6;->a:Lsvi/a6;

    .line 327681
    .line 327682
    const v0, -0x500d8a20

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 327690
    .line 327691
    const-wide/16 v1, 0x0

    .line 327692
    .line 327693
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    const-string v2, "launch_opt_crowd"

    .line 327698
    .line 327699
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gifshow/l0;->O1(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method
