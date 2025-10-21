.class public final Lcom/yxcorp/gifshow/util/SoftInput;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/SoftInput;

.field public static final b:Landroidx/lifecycle/LifecycleEventObserver;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/SoftInput;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/SoftInput;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/SoftInput;->a:Lcom/yxcorp/gifshow/util/SoftInput;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;->b:Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;

    .line 327688
    .line 327689
    sput-object v0, Lcom/yxcorp/gifshow/util/SoftInput;->b:Landroidx/lifecycle/LifecycleEventObserver;

    .line 327690
    .line 327691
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/util/SoftInput;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
