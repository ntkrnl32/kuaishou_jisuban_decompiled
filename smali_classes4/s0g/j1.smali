.class public final synthetic Ls0g/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/k1;

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ls0g/k1;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/j1;->b:Ls0g/k1;

    iput-object p2, p0, Ls0g/j1;->c:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Ls0g/j1;->b:Ls0g/k1;

    .line 589825
    .line 589826
    iget-object v1, p0, Ls0g/j1;->c:Ljava/lang/Float;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 589833
    .line 589834
    .line 589835
    move-result v1

    .line 589836
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method
