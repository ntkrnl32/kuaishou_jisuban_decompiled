.class public final Lsvi/i5;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static final b:Lsvi/i5;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/i5;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/i5;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/i5;->b:Lsvi/i5;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 327688
    .line 327689
    .line 327690
    sget-object v0, Lcom/yxcorp/gifshow/util/c2;->b:Lcom/yxcorp/gifshow/util/c2;

    .line 327691
    .line 327692
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lsvi/i5;->c:Ltek/u;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const-string v0, "ActivityJankFrame"

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 327680
    sget-object v0, Lsvi/i5;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Landroid/os/Handler;

    .line 327687
    .line 327688
    return-object v0
.end method
