.class public final synthetic Lcom/kwai/component/scheduler/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# static fields
.field public static final synthetic b:Lcom/kwai/component/scheduler/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/scheduler/a;

    invoke-direct {v0}, Lcom/kwai/component/scheduler/a;-><init>()V

    sput-object v0, Lcom/kwai/component/scheduler/a;->b:Lcom/kwai/component/scheduler/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->d:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnScrollChangedListener;->onScrollChanged()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method
