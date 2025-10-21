.class public final Lqlb/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqlb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Z

.field public c:Landroid/animation/Animator;

.field public d:Landroid/animation/Animator;

.field public e:Landroid/animation/Animator;

.field public f:Landroid/animation/Animator;

.field public final synthetic g:Lqlb/d0;


# direct methods
.method public constructor <init>(Lqlb/d0;Landroid/view/View;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    .line 57933824
    const-string/jumbo v0, "view"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    iput-object p1, p0, Lqlb/d0$b;->g:Lqlb/d0;

    .line 57933831
    .line 57933832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933833
    .line 57933834
    .line 57933835
    iput-object p2, p0, Lqlb/d0$b;->a:Landroid/view/View;

    .line 57933836
    .line 57933837
    iput-boolean p3, p0, Lqlb/d0$b;->b:Z

    .line 57933838
    .line 57933839
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Lqlb/d0$b;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    sget-object v0, Lqlb/d0;->e:Lqlb/d0$a;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    iget-object v0, p0, Lqlb/d0$b;->e:Landroid/animation/Animator;

    .line 327704
    .line 327705
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 327708
    .line 327709
    .line 327710
    :cond_2
    iget-object v0, p0, Lqlb/d0$b;->d:Landroid/animation/Animator;

    .line 327711
    .line 327712
    if-eqz v0, :cond_3

    .line 327713
    .line 327714
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 327715
    .line 327716
    .line 327717
    :cond_3
    iget-object v0, p0, Lqlb/d0$b;->f:Landroid/animation/Animator;

    .line 327718
    .line 327719
    if-eqz v0, :cond_4

    .line 327720
    .line 327721
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 327722
    .line 327723
    .line 327724
    :cond_4
    return-void
.end method
