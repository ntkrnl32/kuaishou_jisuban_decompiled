.class public final Linf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Linf/p;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Linf/p;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_2

    .line 17563661
    :cond_0
    const/4 v0, -0x1

    .line 17563662
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17563663
    .line 17563664
    const/4 v2, 0x0

    .line 17563665
    if-eqz v1, :cond_4

    .line 17563666
    .line 17563667
    move-object v0, p1

    .line 17563668
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    xor-int/lit8 v3, v3, 0x1

    .line 17563685
    .line 17563686
    if-eqz v3, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    move-object v1, v2

    .line 17563690
    :goto_0
    if-nez v1, :cond_3

    .line 17563691
    .line 17563692
    :cond_2
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17563693
    .line 17563694
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const v3, 0x7f111132

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    const-string v3, "APP.resources.getString(R.string.im_network_error)"

    .line 17563706
    .line 17563707
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_3
    const v3, 0x7f120626

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {v3, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563714
    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_4
    const-string v1, ""

    .line 17563718
    .line 17563719
    :goto_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    sget-object v4, Linf/s;->b:Ljava/lang/String;

    .line 17563724
    .line 17563725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v6, "requestCardData : ==> response ==> \nerrorCode = "

    .line 17563731
    .line 17563732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v0, " \nerrorMessage = "

    .line 17563739
    .line 17563740
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v0, " \nthrowable = "

    .line 17563747
    .line 17563748
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v5

    .line 17563758
    const/4 v6, 0x0

    .line 17563759
    const/4 v7, 0x4

    .line 17563760
    const/4 v8, 0x0

    .line 17563761
    invoke-static/range {v3 .. v8}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object p1, p0, Linf/p;->b:Lqfk/l;

    .line 17563765
    .line 17563766
    if-eqz p1, :cond_5

    .line 17563767
    .line 17563768
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_5
    :goto_2
    return-void
.end method
