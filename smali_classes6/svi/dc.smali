.class public final Lsvi/dc;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/dc;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/dc;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/dc;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/dc;->a:Lsvi/dc;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/d4;->b:Lcom/yxcorp/gifshow/util/d4;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/dc;->b:Ltek/u;

    .line 327694
    .line 327695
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
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/dc;->a:Lsvi/dc;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lsvi/dc;->b:Ltek/u;

    .line 327686
    .line 327687
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Ljava/lang/Boolean;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    return v0
.end method
