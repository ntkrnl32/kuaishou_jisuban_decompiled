.class public final Lt9d/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/i;->b(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9d/i$c$a;
    }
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
.field public final synthetic b:Lio/reactivex/subjects/AsyncSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/AsyncSubject<",
            "Lij7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/AsyncSubject;Lcom/google/gson/JsonObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/AsyncSubject<",
            "Lij7/a;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lt9d/i$c;->b:Lio/reactivex/subjects/AsyncSubject;

    iput-object p2, p0, Lt9d/i$c;->c:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 23

    .line 22085632
    move-object/from16 v0, p0

    .line 22085633
    .line 22085634
    move-object/from16 v1, p1

    .line 22085635
    .line 22085636
    check-cast v1, Ln0e/h;

    .line 22085637
    .line 22085638
    const-class v2, Lij7/a;

    .line 22085639
    .line 22085640
    const-class v3, Lt9d/i$c;

    .line 22085641
    .line 22085642
    const-string v4, "1"

    .line 22085643
    .line 22085644
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v3

    .line 22085648
    if-eqz v3, :cond_0

    .line 22085649
    .line 22085650
    goto/16 :goto_3

    .line 22085651
    .line 22085652
    :cond_0
    iget-object v3, v0, Lt9d/i$c;->b:Lio/reactivex/subjects/AsyncSubject;

    .line 22085653
    .line 22085654
    new-instance v14, Lij7/a;

    .line 22085655
    .line 22085656
    const/4 v6, 0x0

    .line 22085657
    const/4 v7, 0x0

    .line 22085658
    const/4 v8, 0x0

    .line 22085659
    const/4 v9, 0x0

    .line 22085660
    const-wide/16 v10, 0x0

    .line 22085661
    .line 22085662
    const-wide/16 v12, 0x0

    .line 22085663
    .line 22085664
    const-wide/16 v15, 0x0

    .line 22085665
    .line 22085666
    const-wide/16 v17, 0x0

    .line 22085667
    .line 22085668
    const/16 v19, 0x0

    .line 22085669
    .line 22085670
    const/16 v20, 0x1ff

    .line 22085671
    .line 22085672
    const/16 v21, 0x0

    .line 22085673
    .line 22085674
    move-object v5, v14

    .line 22085675
    move-object/from16 v22, v14

    .line 22085676
    .line 22085677
    move-wide v14, v15

    .line 22085678
    move-wide/from16 v16, v17

    .line 22085679
    .line 22085680
    move-object/from16 v18, v19

    .line 22085681
    .line 22085682
    move/from16 v19, v20

    .line 22085683
    .line 22085684
    move-object/from16 v20, v21

    .line 22085685
    .line 22085686
    invoke-direct/range {v5 .. v20}, Lij7/a;-><init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILrfk/u;)V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object v5, v0, Lt9d/i$c;->c:Lcom/google/gson/JsonObject;

    .line 22085690
    .line 22085691
    iget-object v6, v1, Ln0e/h;->a:Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;

    .line 22085692
    .line 22085693
    sget-object v7, Lt9d/i$c$a;->a:[I

    .line 22085694
    .line 22085695
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v6

    .line 22085699
    aget v6, v7, v6

    .line 22085700
    .line 22085701
    const/4 v7, 0x1

    .line 22085702
    if-eq v6, v7, :cond_5

    .line 22085703
    .line 22085704
    const/4 v7, 0x2

    .line 22085705
    if-eq v6, v7, :cond_4

    .line 22085706
    .line 22085707
    const/4 v7, 0x3

    .line 22085708
    if-eq v6, v7, :cond_3

    .line 22085709
    .line 22085710
    const/4 v7, 0x4

    .line 22085711
    if-eq v6, v7, :cond_2

    .line 22085712
    .line 22085713
    const/4 v7, 0x5

    .line 22085714
    if-eq v6, v7, :cond_1

    .line 22085715
    .line 22085716
    sget-object v6, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->FAILED:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_1
    sget-object v6, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->DYNAMIC_LEVEL_CONTORL:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_2
    sget-object v6, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->FREQUENCY_CONTORL:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_3
    sget-object v6, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->SWITCH_CONTORL:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_4
    sget-object v6, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->FAILED:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085729
    .line 22085730
    goto :goto_0

    .line 22085731
    :cond_5
    sget-object v6, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->SUCCESS:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085732
    .line 22085733
    :goto_0
    move-object/from16 v7, v22

    .line 22085734
    .line 22085735
    invoke-static {v6, v7, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085736
    .line 22085737
    .line 22085738
    move-result v4

    .line 22085739
    const-string v8, "<set-?>"

    .line 22085740
    .line 22085741
    if-eqz v4, :cond_6

    .line 22085742
    .line 22085743
    goto :goto_1

    .line 22085744
    :cond_6
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    iput-object v6, v7, Lij7/a;->a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 22085748
    .line 22085749
    :goto_1
    iput-object v5, v7, Lij7/a;->b:Lcom/google/gson/JsonObject;

    .line 22085750
    .line 22085751
    invoke-virtual {v1}, Ln0e/h;->a()Z

    .line 22085752
    .line 22085753
    .line 22085754
    move-result v4

    .line 22085755
    iput-boolean v4, v7, Lij7/a;->c:Z

    .line 22085756
    .line 22085757
    iget-object v4, v1, Ln0e/h;->c:Ljava/lang/String;

    .line 22085758
    .line 22085759
    const-string v5, "2"

    .line 22085760
    .line 22085761
    invoke-static {v4, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085762
    .line 22085763
    .line 22085764
    move-result v2

    .line 22085765
    if-eqz v2, :cond_7

    .line 22085766
    .line 22085767
    goto :goto_2

    .line 22085768
    :cond_7
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    iput-object v4, v7, Lij7/a;->d:Ljava/lang/String;

    .line 22085772
    .line 22085773
    :goto_2
    iget-wide v4, v1, Ln0e/h;->d:J

    .line 22085774
    .line 22085775
    iput-wide v4, v7, Lij7/a;->e:J

    .line 22085776
    .line 22085777
    iget-wide v4, v1, Ln0e/h;->e:J

    .line 22085778
    .line 22085779
    iput-wide v4, v7, Lij7/a;->f:J

    .line 22085780
    .line 22085781
    iget-wide v4, v1, Ln0e/h;->f:J

    .line 22085782
    .line 22085783
    iput-wide v4, v7, Lij7/a;->g:J

    .line 22085784
    .line 22085785
    iget-wide v4, v1, Ln0e/h;->g:J

    .line 22085786
    .line 22085787
    iput-wide v4, v7, Lij7/a;->h:J

    .line 22085788
    .line 22085789
    iget-object v1, v1, Ln0e/h;->h:Landroid/graphics/Bitmap;

    .line 22085790
    .line 22085791
    iput-object v1, v7, Lij7/a;->i:Landroid/graphics/Bitmap;

    .line 22085792
    .line 22085793
    invoke-virtual {v3, v7}, Lio/reactivex/subjects/AsyncSubject;->onNext(Ljava/lang/Object;)V

    .line 22085794
    .line 22085795
    .line 22085796
    iget-object v1, v0, Lt9d/i$c;->b:Lio/reactivex/subjects/AsyncSubject;

    .line 22085797
    .line 22085798
    invoke-virtual {v1}, Lio/reactivex/subjects/AsyncSubject;->onComplete()V

    .line 22085799
    .line 22085800
    .line 22085801
    :goto_3
    return-void
.end method
