.class public final synthetic Li5g/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li5g/y0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget v0, p0, Li5g/y0;->b:I

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->a(I)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method
