.class public final Lo4k/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4k/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lo4k/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public final e:Lp4k/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo4k/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo4k/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 52035584
    const-string v0, "taskId"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v1, "elementId"

    .line 52035590
    .line 52035591
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v2, "elementLoader"

    .line 52035595
    .line 52035596
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p1, p0, Lo4k/j;->a:Ljava/lang/String;

    .line 52035603
    .line 52035604
    iput-object p2, p0, Lo4k/j;->b:Ljava/lang/String;

    .line 52035605
    .line 52035606
    iput-object p3, p0, Lo4k/j;->c:Lo4k/c;

    .line 52035607
    .line 52035608
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 52035609
    .line 52035610
    sget-object v2, Lo4k/i;->b:Lo4k/i;

    .line 52035611
    .line 52035612
    invoke-static {p3, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p3

    .line 52035616
    iput-object p3, p0, Lo4k/j;->d:Ltek/u;

    .line 52035617
    .line 52035618
    sget-object p3, Lp4k/b;->e:Lp4k/b$a;

    .line 52035619
    .line 52035620
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    const-class v2, Lp4k/b$a;

    .line 52035624
    .line 52035625
    const-string v3, "5"

    .line 52035626
    .line 52035627
    invoke-static {p1, p2, p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p3

    .line 52035631
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035632
    .line 52035633
    if-eq p3, v2, :cond_0

    .line 52035634
    .line 52035635
    check-cast p3, Lp4k/b;

    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    new-instance p3, Lp4k/b;

    .line 52035645
    .line 52035646
    const/4 v0, 0x0

    .line 52035647
    invoke-direct {p3, p1, p2, v0}, Lp4k/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 52035648
    .line 52035649
    .line 52035650
    :goto_0
    iput-object p3, p0, Lo4k/j;->e:Lp4k/b;

    .line 52035651
    .line 52035652
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lo4k/g<",
            "TT;>;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lo4k/j;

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
    check-cast v0, Ljava/util/LinkedList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lo4k/j;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/LinkedList;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lo4k/j;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lo4k/j;->c:Lo4k/c;

    .line 327694
    .line 327695
    iget-object v0, v0, Lo4k/c;->h:Ljava/lang/Object;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v1, p0, Lo4k/j;->e:Lp4k/b;

    .line 327700
    .line 327701
    const/4 v2, 0x1

    .line 327702
    invoke-virtual {v1, v2}, Lp4k/b;->a(Z)V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v1, p0, Lo4k/j;->e:Lp4k/b;

    .line 327707
    .line 327708
    const/4 v2, 0x0

    .line 327709
    invoke-virtual {v1, v2}, Lp4k/b;->a(Z)V

    .line 327710
    .line 327711
    .line 327712
    :goto_0
    return-object v0
.end method
