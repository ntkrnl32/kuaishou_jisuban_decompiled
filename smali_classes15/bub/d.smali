.class public final Lbub/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laub/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laub/a<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563649
    .line 17563650
    const-class v0, Lbub/d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    move-object p1, v0

    .line 17563663
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563664
    .line 17563665
    goto :goto_2

    .line 17563666
    :cond_0
    if-nez p1, :cond_1

    .line 17563667
    .line 17563668
    goto :goto_2

    .line 17563669
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    if-eqz v0, :cond_3

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-nez v1, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_2
    const/4 v1, 0x0

    .line 17563683
    goto :goto_1

    .line 17563684
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17563685
    :goto_1
    if-eqz v1, :cond_4

    .line 17563686
    .line 17563687
    goto :goto_2

    .line 17563688
    :cond_4
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->h(Ljava/lang/String;)Lrub/a;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    if-eqz v0, :cond_5

    .line 17563695
    .line 17563696
    iget-object v1, v0, Lrub/a;->loadingText:Ljava/lang/String;

    .line 17563697
    .line 17563698
    const/16 v2, 0x1e

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingText(Ljava/lang/String;I)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, v0, Lrub/a;->loadingTextColor:Ljava/lang/String;

    .line 17563704
    .line 17563705
    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColor(Ljava/lang/String;I)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v1, v0, Lrub/a;->bgColor:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColor(Ljava/lang/String;I)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-wide v3, v0, Lrub/a;->timeout:J

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v3, v4, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeout(JI)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget v1, v0, Lrub/a;->width:I

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidth(II)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget v1, v0, Lrub/a;->height:I

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeight(II)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget v0, v0, Lrub/a;->offsetTop:I

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v0, v2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTop(II)V

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_5
    :goto_2
    return-object p1
.end method
