.class public final Lnhb/e;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lnhb/e;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 327680
    const-class v0, Lnhb/e;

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
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnhb/e;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327697
    .line 327698
    const-string v2, "75"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 327708
    .line 327709
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v3

    .line 327713
    const/4 v4, 0x0

    .line 327714
    new-instance v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$reportLoadedPackages$1;

    .line 327715
    .line 327716
    const/4 v1, 0x0

    .line 327717
    invoke-direct {v5, v0, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$reportLoadedPackages$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ldfk/c;)V

    .line 327718
    .line 327719
    .line 327720
    const/4 v6, 0x2

    .line 327721
    const/4 v7, 0x0

    .line 327722
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 327723
    .line 327724
    .line 327725
    :goto_0
    return-void
.end method
