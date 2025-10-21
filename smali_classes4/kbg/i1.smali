.class public final synthetic Lkbg/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/i1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/i1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lkbg/i1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 589825
    .line 589826
    iget-object v1, p0, Lkbg/i1;->c:Landroid/content/Context;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/r;->Q0(Landroid/content/Context;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/r;->R1()V

    .line 589832
    .line 589833
    .line 589834
    return-void
.end method
