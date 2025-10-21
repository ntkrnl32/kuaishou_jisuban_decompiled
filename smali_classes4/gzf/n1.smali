.class public final synthetic Lgzf/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# instance fields
.field public final synthetic a:Lgzf/q1;


# direct methods
.method public synthetic constructor <init>(Lgzf/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/n1;->a:Lgzf/q1;

    return-void
.end method


# virtual methods
.method public final onDataChanged()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lgzf/n1;->a:Lgzf/q1;

    .line 589825
    .line 589826
    iget-object v1, v0, Lgzf/q1;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 589827
    .line 589828
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    goto :goto_0

    .line 589835
    :cond_0
    invoke-virtual {v0}, Lgzf/q1;->Ke()V

    .line 589836
    .line 589837
    .line 589838
    :goto_0
    return-void
.end method
