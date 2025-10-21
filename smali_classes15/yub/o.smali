.class public final Lyub/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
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
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/o;->b:Lyub/k;

    iput-object p2, p0, Lyub/o;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Lyub/o;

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
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lyub/o;->b:Lyub/k;

    .line 327706
    .line 327707
    iget-object v1, p0, Lyub/o;->c:Lqvb/d;

    .line 327708
    .line 327709
    iget-object v1, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 327710
    .line 327711
    const-string v2, "WRITE"

    .line 327712
    .line 327713
    invoke-virtual {v0, v1, v2}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    sget-object v0, Lyub/k;->o:Lyub/k$a;

    .line 327719
    .line 327720
    iget-object v1, p0, Lyub/o;->c:Lqvb/d;

    .line 327721
    .line 327722
    iget-object v1, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 327725
    .line 327726
    .line 327727
    move-result-object v0

    .line 327728
    :goto_0
    return-object v0
.end method
