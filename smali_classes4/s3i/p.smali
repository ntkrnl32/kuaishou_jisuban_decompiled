.class public final Ls3i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkp8/m;


# direct methods
.method public constructor <init>(Lkp8/m;)V
    .locals 0

    iput-object p1, p0, Ls3i/p;->b:Lkp8/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    const-class v0, Ls3i/p;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ls3i/p;->b:Lkp8/m;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lkp8/m;->f()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
