.class public final Lsvi/w4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/w4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/w4;

    invoke-direct {v0}, Lsvi/w4;-><init>()V

    sput-object v0, Lsvi/w4;->a:Lsvi/w4;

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

.method public static final a()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    invoke-static {}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    sget-object v0, Lsvi/w4$a;->b:Lsvi/w4$a;

    .line 327688
    .line 327689
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method
