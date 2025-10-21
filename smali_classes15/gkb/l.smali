.class public final Lgkb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgkb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/n<",
            "Lgkb/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgkb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/n<",
            "Lgkb/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgkb/l;->b:Lgkb/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lgkb/l;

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
    iget-object v0, p0, Lgkb/l;->b:Lgkb/n;

    .line 327692
    .line 327693
    iget-object v0, v0, Lgkb/n;->o:Lgkb/f;

    .line 327694
    .line 327695
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lgkb/l;->b:Lgkb/n;

    .line 327699
    .line 327700
    iget-object v1, v1, Lgkb/n;->i:Lfkb/b;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    const-string v2, "elementLiveData.value"

    .line 327707
    .line 327708
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    check-cast v1, Ljava/util/List;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lgkb/f;->d(Ljava/util/List;)V

    .line 327714
    .line 327715
    .line 327716
    iget-object v0, p0, Lgkb/l;->b:Lgkb/n;

    .line 327717
    .line 327718
    const/4 v1, 0x0

    .line 327719
    iput-object v1, v0, Lgkb/n;->p:Lgkb/d0;

    .line 327720
    .line 327721
    return-void
.end method
