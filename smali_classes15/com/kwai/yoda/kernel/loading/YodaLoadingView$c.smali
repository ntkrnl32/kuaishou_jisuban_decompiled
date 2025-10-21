.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V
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
.field public final synthetic b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b(Loub/c;)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingBgColor(Loub/c;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327703
    .line 327704
    const/16 v2, 0x28

    .line 327705
    .line 327706
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->a(Loub/c;I)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d()V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327715
    .line 327716
    return-object v0
.end method
