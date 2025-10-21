.class public final Li7d/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7d/a;->xe()V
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
.field public final synthetic b:Li7d/a;


# direct methods
.method public constructor <init>(Li7d/a;)V
    .locals 0

    iput-object p1, p0, Li7d/a$c;->b:Li7d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Lywd/e;

    .line 22085633
    .line 22085634
    const-class v0, Li7d/a$c;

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
    goto :goto_1

    .line 22085645
    :cond_0
    invoke-virtual {p1}, Lywd/e;->a()Lywd/f;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    iget-object v0, p0, Li7d/a$c;->b:Li7d/a;

    .line 22085650
    .line 22085651
    iget-object v0, v0, Li7d/a;->F:Lywd/f;

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    const-string v2, "commentKitWrapper"

    .line 22085655
    .line 22085656
    if-nez v0, :cond_1

    .line 22085657
    .line 22085658
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    move-object v0, v1

    .line 22085662
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result p1

    .line 22085666
    if-eqz p1, :cond_3

    .line 22085667
    .line 22085668
    invoke-static {}, Ljxd/h0;->a()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-eqz p1, :cond_3

    .line 22085673
    .line 22085674
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v0, "handle CommentKitReloadEvent: "

    .line 22085680
    .line 22085681
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object v0, p0, Li7d/a$c;->b:Li7d/a;

    .line 22085685
    .line 22085686
    iget-object v0, v0, Li7d/a;->F:Lywd/f;

    .line 22085687
    .line 22085688
    if-nez v0, :cond_2

    .line 22085689
    .line 22085690
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_2
    move-object v1, v0

    .line 22085695
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    const/4 v0, 0x0

    .line 22085703
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085704
    .line 22085705
    const-string v1, "CommentKitWrapper"

    .line 22085706
    .line 22085707
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object p1, p0, Li7d/a$c;->b:Li7d/a;

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Li7d/a;->Oe()V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_3
    :goto_1
    return-void
.end method
