.class public Lcom/kwai/component/scheduler/SchedulerInitializer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv0b/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/scheduler/SchedulerInitializer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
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
.method public a(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 0
    .param p1    # Landroid/view/ViewTreeObserver$OnScrollChangedListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sput-object p1, Lcom/kwai/component/scheduler/SchedulerInitializer;->d:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public b(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 0
    .param p1    # Landroid/view/ViewTreeObserver$OnScrollChangedListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 p1, 0x0

    .line 16973825
    sput-object p1, Lcom/kwai/component/scheduler/SchedulerInitializer;->d:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 16973826
    .line 16973827
    return-void
.end method
