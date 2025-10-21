.class public final Lsvi/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/j3;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/j3;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/j3;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/j3;->a:Lsvi/j3;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/i0;->b:Lcom/yxcorp/gifshow/util/i0;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/j3;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/util/j0;->b:Lcom/yxcorp/gifshow/util/j0;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lsvi/j3;->c:Ltek/u;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 327680
    sget-object v0, Lsvi/j3;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Boolean;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 327680
    sget-object v0, Lsvi/j3;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Number;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
