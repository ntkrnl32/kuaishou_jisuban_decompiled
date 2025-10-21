.class public final Leub/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leub/a;->g(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leub/a;

.field public final synthetic c:Lcom/kwai/yoda/kernel/container/YodaWebView;

.field public final synthetic d:Leub/c;


# direct methods
.method public constructor <init>(Leub/a;Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)V
    .locals 0

    iput-object p1, p0, Leub/a$b;->b:Leub/a;

    iput-object p2, p0, Leub/a$b;->c:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iput-object p3, p0, Leub/a$b;->d:Leub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Leub/a$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    iget-object v0, p0, Leub/a$b;->b:Leub/a;

    .line 327694
    .line 327695
    iget-object v1, p0, Leub/a$b;->c:Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 327696
    .line 327697
    iget-object v2, p0, Leub/a$b;->d:Leub/c;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Leub/a;->f(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    new-instance v0, Lgqa/b;

    .line 327707
    .line 327708
    invoke-direct {v0}, Lgqa/b;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-object v0
.end method
