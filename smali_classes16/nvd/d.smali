.class public final synthetic Lnvd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnvd/g$a;


# direct methods
.method public synthetic constructor <init>(Lnvd/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvd/d;->b:Lnvd/g$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 22085632
    iget-object v0, p0, Lnvd/d;->b:Lnvd/g$a;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 22085635
    .line 22085636
    const/4 v1, 0x2

    .line 22085637
    iput v1, v0, Lnvd/g$a;->i:I

    .line 22085638
    .line 22085639
    invoke-virtual {v0}, Lnvd/g$a;->a()V

    .line 22085640
    .line 22085641
    .line 22085642
    iget-boolean v1, v0, Lnvd/g$a;->h:Z

    .line 22085643
    .line 22085644
    if-eqz v1, :cond_0

    .line 22085645
    .line 22085646
    const v1, 0x7f120626

    .line 22085647
    .line 22085648
    .line 22085649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085650
    .line 22085651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085652
    .line 22085653
    .line 22085654
    const-string v3, "\u8d44\u6e90ID \u4e3a "

    .line 22085655
    .line 22085656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    .line 22085659
    iget-object v3, v0, Lnvd/g$a;->a:Ljava/lang/String;

    .line 22085660
    .line 22085661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v3, "\u7684\u8d44\u6e90\u52a0\u8f7d\u5b8c\u6210"

    .line 22085665
    .line 22085666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_0
    iget-object v7, v0, Lnvd/g$a;->f:Lnvd/g;

    .line 22085677
    .line 22085678
    iget-boolean v8, v0, Lnvd/g$a;->g:Z

    .line 22085679
    .line 22085680
    iget-object v0, v0, Lnvd/g$a;->a:Ljava/lang/String;

    .line 22085681
    .line 22085682
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085683
    .line 22085684
    .line 22085685
    const-class v1, Lnvd/g;

    .line 22085686
    .line 22085687
    const-string v2, "10"

    .line 22085688
    .line 22085689
    move-object v3, v7

    .line 22085690
    move v4, v8

    .line 22085691
    move-object v5, v0

    .line 22085692
    move-object v6, p1

    .line 22085693
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v1

    .line 22085697
    if-eqz v1, :cond_1

    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_1
    iget-object v1, v7, Lnvd/g;->c:Ljava/util/Map;

    .line 22085701
    .line 22085702
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object p1, v7, Lnvd/g;->a:Ljava/util/Map;

    .line 22085706
    .line 22085707
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085708
    .line 22085709
    .line 22085710
    if-eqz v8, :cond_2

    .line 22085711
    .line 22085712
    const/4 p1, 0x0

    .line 22085713
    iput-object p1, v7, Lnvd/g;->e:Lnvd/g$a;

    .line 22085714
    .line 22085715
    invoke-virtual {v7}, Lnvd/g;->h()V

    .line 22085716
    .line 22085717
    .line 22085718
    :cond_2
    iget-object p1, v7, Lnvd/g;->d:Lio/reactivex/subjects/PublishSubject;

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v1, "CDN\u8d44\u6e90\u5df2\u52a0\u8f7d : resourceId = "

    .line 22085729
    .line 22085730
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object p1

    .line 22085740
    const-string v0, "FeedResourceManagerImpl"

    .line 22085741
    .line 22085742
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :goto_0
    return-void
.end method
