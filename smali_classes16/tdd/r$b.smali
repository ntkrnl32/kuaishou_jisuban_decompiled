.class public final Ltdd/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/r;->apply(Lio/reactivex/Observable;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltdd/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltdd/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdd/r<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ltdd/r$b;->b:Ltdd/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Lb4k/d;

    .line 22085633
    .line 22085634
    const-class v0, Ltdd/r$b;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_2

    .line 22085645
    :cond_0
    iget-object v0, p0, Ltdd/r$b;->b:Ltdd/r;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Ltdd/r;->e:Ltdd/l;

    .line 22085648
    .line 22085649
    if-eqz v0, :cond_3

    .line 22085650
    .line 22085651
    iget-object v1, v0, Ltdd/l;->c:Lqfk/l;

    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v2

    .line 22085657
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    check-cast v1, Ljava/lang/Boolean;

    .line 22085662
    .line 22085663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    if-nez v1, :cond_1

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    const/4 v0, 0x0

    .line 22085671
    :goto_0
    if-eqz v0, :cond_3

    .line 22085672
    .line 22085673
    iget-object v1, p0, Ltdd/r$b;->b:Ltdd/r;

    .line 22085674
    .line 22085675
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Ltdd/l;->a()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v3

    .line 22085681
    invoke-virtual {v2, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {v0}, Ltdd/l;->a()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v3

    .line 22085689
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v3

    .line 22085693
    invoke-virtual {v1, v3, p1}, Ltdd/r;->a(Ljava/lang/String;Lb4k/d;)Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v3

    .line 22085697
    invoke-interface {v2, v3}, Ludd/j;->b(Ljava/lang/String;)Ludd/j;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    iget-object v3, v1, Ltdd/r;->f:Ljava/lang/String;

    .line 22085702
    .line 22085703
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v4

    .line 22085707
    if-lez v4, :cond_2

    .line 22085708
    .line 22085709
    const/4 v4, 0x1

    .line 22085710
    goto :goto_1

    .line 22085711
    :cond_2
    const/4 v4, 0x0

    .line 22085712
    :goto_1
    new-instance v5, Ltdd/s;

    .line 22085713
    .line 22085714
    invoke-direct {v5, v0, p1, v1}, Ltdd/s;-><init>(Ltdd/l;Lb4k/d;Ltdd/r;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-interface {v2, v3, v4, v5}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_3
    :goto_2
    return-void
.end method
