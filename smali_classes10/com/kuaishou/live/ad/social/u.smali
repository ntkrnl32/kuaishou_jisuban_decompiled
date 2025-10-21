.class public Lcom/kuaishou/live/ad/social/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldf1/r2;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/u$b;
    }
.end annotation


# instance fields
.field public b:Lcom/kuaishou/live/ad/social/z;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public final e:Lcom/kuaishou/live/ad/social/u$b;

.field public f:J

.field public final g:Ldf1/a1;

.field public final h:Ljava/lang/String;

.field public final i:La1e/b;

.field public final j:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/SCActionSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldf1/a1;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/ad/social/u;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/social/u$b;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/live/ad/social/u$b;-><init>(Lcom/kuaishou/live/ad/social/u;Lcom/kuaishou/live/ad/social/u$a;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 16973845
    .line 16973846
    const-string v0, "LiveAdBaseConversionTaskController"

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/u;->h:Ljava/lang/String;

    .line 16973849
    .line 16973850
    new-instance v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/u$a;-><init>(Lcom/kuaishou/live/ad/social/u;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16973856
    .line 16973857
    new-instance v0, Lcom/kuaishou/live/ad/social/r;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/r;-><init>(Lcom/kuaishou/live/ad/social/u;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/u;->j:Lo25/g;

    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973865
    .line 16973866
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/DialogFragment;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/u;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ldf1/a1;->j()Lk25/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/16 v1, 0x1fe

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/u;->j:Lo25/g;

    .line 16973844
    .line 16973845
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/u;->c()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/u;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    iput-wide v0, p0, Lcom/kuaishou/live/ad/social/u;->f:J

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ldf1/a1;->j()Lk25/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const/16 v0, 0x1fe

    .line 16973848
    .line 16973849
    const-class v1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/u;->j:Lo25/g;

    .line 16973852
    .line 16973853
    invoke-interface {p1, v0, v1, v2}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/u;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u;->c:Lfek/b;

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u;->d:Lfek/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 262174
    .line 262175
    const/4 v2, 0x1

    .line 262176
    invoke-virtual {v1, v0, v2, v0, v2}, Lcom/kuaishou/live/ad/social/u$b;->c(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZLj2/a;Z)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public d(JILj2/a;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move/from16 v8, p3

    .line 69402627
    .line 69402628
    move-object/from16 v9, p4

    .line 69402629
    .line 69402630
    const-class v10, Lcom/kuaishou/live/ad/social/u;

    .line 69402631
    .line 69402632
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402633
    .line 69402634
    .line 69402635
    move-result v0

    .line 69402636
    if-eqz v0, :cond_0

    .line 69402637
    .line 69402638
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402639
    .line 69402640
    .line 69402641
    move-result-object v0

    .line 69402642
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v1

    .line 69402646
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v3

    .line 69402650
    const-class v5, Lcom/kuaishou/live/ad/social/u;

    .line 69402651
    .line 69402652
    const-string v6, "2"

    .line 69402653
    .line 69402654
    move-object/from16 v2, p4

    .line 69402655
    .line 69402656
    move-object/from16 v4, p0

    .line 69402657
    .line 69402658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402659
    .line 69402660
    .line 69402661
    move-result v0

    .line 69402662
    if-eqz v0, :cond_0

    .line 69402663
    .line 69402664
    return-void

    .line 69402665
    :cond_0
    iget-object v11, v7, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 69402666
    .line 69402667
    const/4 v12, 0x4

    .line 69402668
    if-nez v11, :cond_1

    .line 69402669
    .line 69402670
    invoke-virtual {v7, v9, v12}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69402671
    .line 69402672
    .line 69402673
    return-void

    .line 69402674
    :cond_1
    iget-object v0, v11, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 69402675
    .line 69402676
    const/4 v13, 0x0

    .line 69402677
    if-eqz v0, :cond_14

    .line 69402678
    .line 69402679
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402680
    .line 69402681
    .line 69402682
    move-result v0

    .line 69402683
    if-eqz v0, :cond_2

    .line 69402684
    .line 69402685
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402686
    .line 69402687
    .line 69402688
    move-result-object v1

    .line 69402689
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402690
    .line 69402691
    .line 69402692
    move-result-object v2

    .line 69402693
    const-class v5, Lcom/kuaishou/live/ad/social/u;

    .line 69402694
    .line 69402695
    const-string v6, "8"

    .line 69402696
    .line 69402697
    move-object v0, v11

    .line 69402698
    move-object/from16 v3, p4

    .line 69402699
    .line 69402700
    move-object/from16 v4, p0

    .line 69402701
    .line 69402702
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402703
    .line 69402704
    .line 69402705
    move-result v0

    .line 69402706
    if-eqz v0, :cond_2

    .line 69402707
    .line 69402708
    goto/16 :goto_5

    .line 69402709
    .line 69402710
    :cond_2
    if-eqz v11, :cond_12

    .line 69402711
    .line 69402712
    iget-object v15, v11, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 69402713
    .line 69402714
    if-eqz v15, :cond_12

    .line 69402715
    .line 69402716
    iget-object v0, v15, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 69402717
    .line 69402718
    if-nez v0, :cond_3

    .line 69402719
    .line 69402720
    goto/16 :goto_4

    .line 69402721
    .line 69402722
    :cond_3
    iget-boolean v0, v11, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 69402723
    .line 69402724
    const v6, 0x7f120626

    .line 69402725
    .line 69402726
    .line 69402727
    if-eqz v0, :cond_11

    .line 69402728
    .line 69402729
    iget-wide v0, v11, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 69402730
    .line 69402731
    cmp-long v2, v0, p1

    .line 69402732
    .line 69402733
    if-eqz v2, :cond_4

    .line 69402734
    .line 69402735
    goto/16 :goto_3

    .line 69402736
    .line 69402737
    :cond_4
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402738
    .line 69402739
    .line 69402740
    move-result v0

    .line 69402741
    if-eqz v0, :cond_5

    .line 69402742
    .line 69402743
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402744
    .line 69402745
    .line 69402746
    move-result-object v2

    .line 69402747
    const-class v5, Lcom/kuaishou/live/ad/social/u;

    .line 69402748
    .line 69402749
    const-string v12, "9"

    .line 69402750
    .line 69402751
    move-object v0, v11

    .line 69402752
    move-object v1, v15

    .line 69402753
    move-object/from16 v3, p4

    .line 69402754
    .line 69402755
    move-object/from16 v4, p0

    .line 69402756
    .line 69402757
    const v14, 0x7f120626

    .line 69402758
    .line 69402759
    .line 69402760
    move-object v6, v12

    .line 69402761
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402762
    .line 69402763
    .line 69402764
    move-result v0

    .line 69402765
    if-eqz v0, :cond_6

    .line 69402766
    .line 69402767
    goto/16 :goto_5

    .line 69402768
    .line 69402769
    :cond_5
    const v14, 0x7f120626

    .line 69402770
    .line 69402771
    .line 69402772
    :cond_6
    iget-object v0, v15, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 69402773
    .line 69402774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69402775
    .line 69402776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402777
    .line 69402778
    .line 69402779
    const-string v2, "handleTaskCheckControlInfo controlInfo.mCode"

    .line 69402780
    .line 69402781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402782
    .line 69402783
    .line 69402784
    iget v2, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mCode:I

    .line 69402785
    .line 69402786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402787
    .line 69402788
    .line 69402789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402790
    .line 69402791
    .line 69402792
    move-result-object v1

    .line 69402793
    new-array v2, v13, [Ljava/lang/Object;

    .line 69402794
    .line 69402795
    const-string v3, "LiveAdBaseConversionTaskController"

    .line 69402796
    .line 69402797
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402798
    .line 69402799
    .line 69402800
    iget v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mCode:I

    .line 69402801
    .line 69402802
    const/4 v2, 0x1

    .line 69402803
    if-eq v1, v2, :cond_b

    .line 69402804
    .line 69402805
    const/4 v3, 0x2

    .line 69402806
    if-eq v1, v3, :cond_a

    .line 69402807
    .line 69402808
    const/4 v3, 0x3

    .line 69402809
    if-eq v1, v3, :cond_9

    .line 69402810
    .line 69402811
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mUrl:Ljava/lang/String;

    .line 69402812
    .line 69402813
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402814
    .line 69402815
    .line 69402816
    move-result v1

    .line 69402817
    if-nez v1, :cond_7

    .line 69402818
    .line 69402819
    iget-object v1, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69402820
    .line 69402821
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mUrl:Ljava/lang/String;

    .line 69402822
    .line 69402823
    invoke-interface {v1, v11, v0, v8}, Ldf1/a1;->j9(Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V

    .line 69402824
    .line 69402825
    .line 69402826
    goto :goto_0

    .line 69402827
    :cond_7
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mDetailMessage:Ljava/lang/String;

    .line 69402828
    .line 69402829
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402830
    .line 69402831
    .line 69402832
    move-result v1

    .line 69402833
    if-nez v1, :cond_8

    .line 69402834
    .line 69402835
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mDetailMessage:Ljava/lang/String;

    .line 69402836
    .line 69402837
    invoke-static {v14, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 69402838
    .line 69402839
    .line 69402840
    goto :goto_0

    .line 69402841
    :cond_8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69402842
    .line 69402843
    const-string v1, "cannot deal with control"

    .line 69402844
    .line 69402845
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69402846
    .line 69402847
    .line 69402848
    :goto_0
    invoke-virtual {v7, v9, v2}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69402849
    .line 69402850
    .line 69402851
    goto/16 :goto_5

    .line 69402852
    .line 69402853
    :cond_9
    const v0, 0x7f11127b

    .line 69402854
    .line 69402855
    .line 69402856
    invoke-static {v14, v0}, Lkea/i;->b(II)Lkea/i;

    .line 69402857
    .line 69402858
    .line 69402859
    invoke-virtual {v7, v9, v3}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69402860
    .line 69402861
    .line 69402862
    goto/16 :goto_5

    .line 69402863
    .line 69402864
    :cond_a
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mDetailMessage:Ljava/lang/String;

    .line 69402865
    .line 69402866
    invoke-static {v14, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 69402867
    .line 69402868
    .line 69402869
    invoke-virtual {v7, v9, v2}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69402870
    .line 69402871
    .line 69402872
    goto/16 :goto_5

    .line 69402873
    .line 69402874
    :cond_b
    iget-object v0, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69402875
    .line 69402876
    invoke-interface {v0, v11, v15, v8}, Ldf1/a1;->Fd(Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V

    .line 69402877
    .line 69402878
    .line 69402879
    const-string v0, "10"

    .line 69402880
    .line 69402881
    invoke-static {v11, v15, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402882
    .line 69402883
    .line 69402884
    move-result v0

    .line 69402885
    if-eqz v0, :cond_c

    .line 69402886
    .line 69402887
    goto :goto_2

    .line 69402888
    :cond_c
    iget-object v0, v11, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 69402889
    .line 69402890
    if-eqz v0, :cond_f

    .line 69402891
    .line 69402892
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 69402893
    .line 69402894
    if-nez v1, :cond_d

    .line 69402895
    .line 69402896
    goto :goto_1

    .line 69402897
    :cond_d
    iget-boolean v0, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mNeedNativeSubmitCount:Z

    .line 69402898
    .line 69402899
    if-nez v0, :cond_e

    .line 69402900
    .line 69402901
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69402902
    .line 69402903
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69402904
    .line 69402905
    const-string v3, "needNativeSubmitCount"

    .line 69402906
    .line 69402907
    invoke-static {v3, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 69402908
    .line 69402909
    .line 69402910
    move-result-object v1

    .line 69402911
    const-string v3, "no submit count"

    .line 69402912
    .line 69402913
    invoke-static {v0, v3, v1}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 69402914
    .line 69402915
    .line 69402916
    goto :goto_2

    .line 69402917
    :cond_e
    const v0, -0x777e52a5

    .line 69402918
    .line 69402919
    .line 69402920
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402921
    .line 69402922
    .line 69402923
    move-result-object v0

    .line 69402924
    check-cast v0, Lli8/i;

    .line 69402925
    .line 69402926
    invoke-interface {v0}, Lli8/i;->ic()Ldf1/l1;

    .line 69402927
    .line 69402928
    .line 69402929
    move-result-object v12

    .line 69402930
    iget-object v0, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69402931
    .line 69402932
    invoke-interface {v0}, Ldf1/a1;->getLiveStreamId()Ljava/lang/String;

    .line 69402933
    .line 69402934
    .line 69402935
    move-result-object v13

    .line 69402936
    iget-wide v14, v11, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 69402937
    .line 69402938
    iget-wide v0, v11, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 69402939
    .line 69402940
    move-wide/from16 v16, v0

    .line 69402941
    .line 69402942
    invoke-interface/range {v12 .. v17}, Ldf1/l1;->c(Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 69402943
    .line 69402944
    .line 69402945
    move-result-object v0

    .line 69402946
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 69402947
    .line 69402948
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402949
    .line 69402950
    .line 69402951
    move-result-object v0

    .line 69402952
    sget-object v1, Lcom/kuaishou/live/ad/social/s;->b:Lcom/kuaishou/live/ad/social/s;

    .line 69402953
    .line 69402954
    sget-object v3, Lcom/kuaishou/live/ad/social/t;->b:Lcom/kuaishou/live/ad/social/t;

    .line 69402955
    .line 69402956
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69402957
    .line 69402958
    .line 69402959
    goto :goto_2

    .line 69402960
    :cond_f
    :goto_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69402961
    .line 69402962
    if-nez v0, :cond_10

    .line 69402963
    .line 69402964
    const/4 v13, 0x1

    .line 69402965
    :cond_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402966
    .line 69402967
    .line 69402968
    move-result-object v0

    .line 69402969
    const-string v3, "detailIsNull"

    .line 69402970
    .line 69402971
    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 69402972
    .line 69402973
    .line 69402974
    move-result-object v0

    .line 69402975
    const-string v3, "no submit count\uff0cdata is null"

    .line 69402976
    .line 69402977
    invoke-static {v1, v3, v0}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 69402978
    .line 69402979
    .line 69402980
    :goto_2
    invoke-virtual {v7, v9, v2}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69402981
    .line 69402982
    .line 69402983
    goto :goto_5

    .line 69402984
    :cond_11
    :goto_3
    const v14, 0x7f120626

    .line 69402985
    .line 69402986
    .line 69402987
    const v0, 0x7f111603

    .line 69402988
    .line 69402989
    .line 69402990
    invoke-static {v14, v0}, Lkea/i;->b(II)Lkea/i;

    .line 69402991
    .line 69402992
    .line 69402993
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69402994
    .line 69402995
    iget-boolean v1, v11, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 69402996
    .line 69402997
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402998
    .line 69402999
    .line 69403000
    move-result-object v1

    .line 69403001
    iget-wide v2, v11, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 69403002
    .line 69403003
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403004
    .line 69403005
    .line 69403006
    move-result-object v2

    .line 69403007
    const-string v3, "taskEnable"

    .line 69403008
    .line 69403009
    const-string v4, "mTaskId"

    .line 69403010
    .line 69403011
    invoke-static {v3, v1, v4, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 69403012
    .line 69403013
    .line 69403014
    move-result-object v1

    .line 69403015
    const-string v2, "conversion task is unavailable"

    .line 69403016
    .line 69403017
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 69403018
    .line 69403019
    .line 69403020
    invoke-virtual {v7, v9, v12}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69403021
    .line 69403022
    .line 69403023
    goto :goto_5

    .line 69403024
    :cond_12
    :goto_4
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69403025
    .line 69403026
    const-string v1, "has no task when handle Task"

    .line 69403027
    .line 69403028
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 69403029
    .line 69403030
    .line 69403031
    invoke-virtual {v7, v9, v12}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 69403032
    .line 69403033
    .line 69403034
    :goto_5
    if-eqz p5, :cond_13

    .line 69403035
    .line 69403036
    iget-object v0, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69403037
    .line 69403038
    iget-object v1, v7, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 69403039
    .line 69403040
    invoke-interface {v0, v1, v8}, Ldf1/a1;->f6(Lcom/kuaishou/live/ad/social/z;I)V

    .line 69403041
    .line 69403042
    .line 69403043
    :cond_13
    return-void

    .line 69403044
    :cond_14
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69403045
    .line 69403046
    .line 69403047
    move-result v0

    .line 69403048
    if-eqz v0, :cond_15

    .line 69403049
    .line 69403050
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403051
    .line 69403052
    .line 69403053
    move-result-object v1

    .line 69403054
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69403055
    .line 69403056
    .line 69403057
    move-result-object v2

    .line 69403058
    const-class v5, Lcom/kuaishou/live/ad/social/u;

    .line 69403059
    .line 69403060
    const-string v6, "3"

    .line 69403061
    .line 69403062
    move-object v0, v11

    .line 69403063
    move-object/from16 v3, p4

    .line 69403064
    .line 69403065
    move-object/from16 v4, p0

    .line 69403066
    .line 69403067
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403068
    .line 69403069
    .line 69403070
    move-result v0

    .line 69403071
    if-eqz v0, :cond_15

    .line 69403072
    .line 69403073
    goto/16 :goto_6

    .line 69403074
    .line 69403075
    :cond_15
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69403076
    .line 69403077
    const-string v1, "retry fetch task detail when click!"

    .line 69403078
    .line 69403079
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69403080
    .line 69403081
    .line 69403082
    iget-object v0, v7, Lcom/kuaishou/live/ad/social/u;->d:Lfek/b;

    .line 69403083
    .line 69403084
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69403085
    .line 69403086
    .line 69403087
    const v0, -0x777e52a5

    .line 69403088
    .line 69403089
    .line 69403090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69403091
    .line 69403092
    .line 69403093
    move-result-object v0

    .line 69403094
    check-cast v0, Lli8/i;

    .line 69403095
    .line 69403096
    invoke-interface {v0}, Lli8/i;->ic()Ldf1/l1;

    .line 69403097
    .line 69403098
    .line 69403099
    move-result-object v0

    .line 69403100
    new-instance v1, Ldf1/a;

    .line 69403101
    .line 69403102
    iget-object v2, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69403103
    .line 69403104
    invoke-interface {v2}, Ldf1/a1;->getLiveStreamId()Ljava/lang/String;

    .line 69403105
    .line 69403106
    .line 69403107
    move-result-object v15

    .line 69403108
    iget-object v2, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69403109
    .line 69403110
    invoke-interface {v2}, Ldf1/a1;->g3()Ljava/lang/String;

    .line 69403111
    .line 69403112
    .line 69403113
    move-result-object v16

    .line 69403114
    iget-wide v2, v11, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 69403115
    .line 69403116
    iget-wide v4, v11, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 69403117
    .line 69403118
    iget-object v6, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69403119
    .line 69403120
    invoke-interface {v6}, Ldf1/a1;->ac()Ljava/lang/String;

    .line 69403121
    .line 69403122
    .line 69403123
    move-result-object v21

    .line 69403124
    iget-object v6, v7, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 69403125
    .line 69403126
    invoke-interface {v6}, Ldf1/a1;->Pc()Ljava/lang/String;

    .line 69403127
    .line 69403128
    .line 69403129
    move-result-object v22

    .line 69403130
    iget-object v6, v11, Lcom/kuaishou/live/ad/social/z;->l:Ljava/lang/String;

    .line 69403131
    .line 69403132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69403133
    .line 69403134
    .line 69403135
    move-result-object v24

    .line 69403136
    move-object v14, v1

    .line 69403137
    move-wide/from16 v17, v2

    .line 69403138
    .line 69403139
    move-wide/from16 v19, v4

    .line 69403140
    .line 69403141
    move-object/from16 v23, v6

    .line 69403142
    .line 69403143
    invoke-direct/range {v14 .. v24}, Ldf1/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69403144
    .line 69403145
    .line 69403146
    invoke-virtual {v1}, Ldf1/a;->a()Ljava/lang/String;

    .line 69403147
    .line 69403148
    .line 69403149
    move-result-object v1

    .line 69403150
    invoke-interface {v0, v1}, Ldf1/l1;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69403151
    .line 69403152
    .line 69403153
    move-result-object v0

    .line 69403154
    new-instance v1, Lp3k/e;

    .line 69403155
    .line 69403156
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 69403157
    .line 69403158
    .line 69403159
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69403160
    .line 69403161
    .line 69403162
    move-result-object v10

    .line 69403163
    new-instance v12, Ldf1/r0;

    .line 69403164
    .line 69403165
    move-object v0, v12

    .line 69403166
    move-object/from16 v1, p0

    .line 69403167
    .line 69403168
    move-object v2, v11

    .line 69403169
    move-wide/from16 v3, p1

    .line 69403170
    .line 69403171
    move/from16 v5, p3

    .line 69403172
    .line 69403173
    move-object/from16 v6, p4

    .line 69403174
    .line 69403175
    invoke-direct/range {v0 .. v6}, Ldf1/r0;-><init>(Lcom/kuaishou/live/ad/social/u;Lcom/kuaishou/live/ad/social/z;JILj2/a;)V

    .line 69403176
    .line 69403177
    .line 69403178
    new-instance v0, Ldf1/q0;

    .line 69403179
    .line 69403180
    invoke-direct {v0, v7, v9}, Ldf1/q0;-><init>(Lcom/kuaishou/live/ad/social/u;Lj2/a;)V

    .line 69403181
    .line 69403182
    .line 69403183
    invoke-virtual {v10, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69403184
    .line 69403185
    .line 69403186
    move-result-object v0

    .line 69403187
    iput-object v0, v7, Lcom/kuaishou/live/ad/social/u;->d:Lfek/b;

    .line 69403188
    .line 69403189
    :goto_6
    return-void
.end method

.method public final e(Lj2/a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/u;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public final f(Lj2/a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/u;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const v0, 0x7f120626

    .line 34013196
    .line 34013197
    .line 34013198
    const v1, 0x7f11127b

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "error"

    .line 34013205
    .line 34013206
    if-eqz p2, :cond_1

    .line 34013207
    .line 34013208
    invoke-static {v0, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    const-string p2, "null"

    .line 34013214
    .line 34013215
    invoke-static {v0, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013220
    .line 34013221
    const-string v1, "fetch task error when click"

    .line 34013222
    .line 34013223
    invoke-static {v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 34013224
    .line 34013225
    .line 34013226
    const/4 p2, 0x2

    .line 34013227
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/social/u;->e(Lj2/a;I)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/social/u;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/y0;

    invoke-direct {p1}, Ldf1/y0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/social/u;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/y0;

    invoke-direct {p1}, Ldf1/y0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
