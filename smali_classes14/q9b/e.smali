.class public final synthetic Lq9b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9b/e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lq9b/e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 131073
    .line 131074
    const/4 v1, 0x6

    .line 131075
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
