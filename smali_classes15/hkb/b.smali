.class public final Lhkb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/a<",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/base/component/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/component/a<",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhkb/b;->b:Lcom/kwai/slide/play/detail/base/component/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lhkb/b;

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
    iget-object v0, p0, Lhkb/b;->b:Lcom/kwai/slide/play/detail/base/component/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->O()V

    .line 327694
    .line 327695
    .line 327696
    sget-boolean v0, Lcom/kwai/slide/play/detail/base/component/a;->A:Z

    .line 327697
    .line 327698
    if-eqz v0, :cond_2

    .line 327699
    .line 327700
    iget-object v0, p0, Lhkb/b;->b:Lcom/kwai/slide/play/detail/base/component/a;

    .line 327701
    .line 327702
    iget-object v0, v0, Lcom/kwai/slide/play/detail/base/component/a;->r:Lgkb/d0;

    .line 327703
    .line 327704
    const/4 v1, 0x1

    .line 327705
    const/4 v2, 0x0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lgkb/d0;->a()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-ne v0, v1, :cond_1

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v1, 0x0

    .line 327716
    :goto_0
    if-eqz v1, :cond_2

    .line 327717
    .line 327718
    iget-object v0, p0, Lhkb/b;->b:Lcom/kwai/slide/play/detail/base/component/a;

    .line 327719
    .line 327720
    const/4 v1, 0x0

    .line 327721
    iput-object v1, v0, Lcom/kwai/slide/play/detail/base/component/a;->r:Lgkb/d0;

    .line 327722
    .line 327723
    :cond_2
    return-void
.end method
