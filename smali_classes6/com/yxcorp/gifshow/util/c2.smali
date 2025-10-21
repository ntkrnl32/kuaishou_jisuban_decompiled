.class public final synthetic Lcom/yxcorp/gifshow/util/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/c2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/c2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/c2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/c2;->b:Lcom/yxcorp/gifshow/util/c2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 327680
    sget-object v0, Lsvi/i5;->b:Lsvi/i5;

    .line 327681
    .line 327682
    new-instance v0, Landroid/os/Handler;

    .line 327683
    .line 327684
    sget-object v1, Lsvi/i5;->b:Lsvi/i5;

    .line 327685
    .line 327686
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method
