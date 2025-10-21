.class public final synthetic Lo1g/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/j0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Lo1g/j0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/h;->u:Leqc/f;

    .line 589827
    .line 589828
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    check-cast v0, Lgr9/a;

    .line 589833
    .line 589834
    invoke-interface {v0}, Lgr9/a;->M()V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
