.class public final synthetic Ls0g/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/j2;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/x1;->b:Ls0g/j2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Ls0g/x1;->b:Ls0g/j2;

    .line 589825
    .line 589826
    iget-object v1, v0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 589827
    .line 589828
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    iget-object v2, v0, Ls0g/j2;->w:Lqq9/c;

    .line 589833
    .line 589834
    invoke-interface {v1, v2}, Lqq9/h;->n(Lqq9/c;)V

    .line 589835
    .line 589836
    .line 589837
    invoke-virtual {v0}, Ls0g/j2;->df()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
