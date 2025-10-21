.class public Lhv8/a;
.super Lfx8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhv8/a$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;

.field public I:[Z

.field public J:Lhv8/c;

.field public K:Z

.field public L:Lnhj/a;

.field public M:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public N:J

.field public c:D

.field public d:D

.field public e:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Landroid/net/Uri;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lhv8/a$b;)V
    .locals 3

    .line 19267584
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lhv8/a;

    .line 19267588
    .line 19267589
    const-string v1, "1"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result v0

    .line 19267595
    if-eqz v0, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    const-string v0, "unknown"

    .line 19267599
    .line 19267600
    iput-object v0, p0, Lhv8/a;->t:Ljava/lang/String;

    .line 19267601
    .line 19267602
    const/4 v0, 0x1

    .line 19267603
    iput-boolean v0, p0, Lhv8/a;->B:Z

    .line 19267604
    .line 19267605
    const-wide/16 v0, 0x0

    .line 19267606
    .line 19267607
    iput-wide v0, p0, Lhv8/a;->N:J

    .line 19267608
    .line 19267609
    iget-wide v0, p1, Lhv8/a$b;->j:D

    .line 19267610
    .line 19267611
    iput-wide v0, p0, Lhv8/a;->c:D

    .line 19267612
    .line 19267613
    iget-object v0, p1, Lhv8/a$b;->l:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

    .line 19267614
    .line 19267615
    iput-object v0, p0, Lhv8/a;->e:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

    .line 19267616
    .line 19267617
    iget-object v0, p1, Lhv8/a$b;->m:Ljava/lang/String;

    .line 19267618
    .line 19267619
    iput-object v0, p0, Lhv8/a;->f:Ljava/lang/String;

    .line 19267620
    .line 19267621
    iget-wide v0, p1, Lhv8/a$b;->n:J

    .line 19267622
    .line 19267623
    iput-wide v0, p0, Lhv8/a;->g:J

    .line 19267624
    .line 19267625
    iget-object v0, p1, Lhv8/a$b;->o:Ljava/lang/String;

    .line 19267626
    .line 19267627
    iput-object v0, p0, Lhv8/a;->i:Ljava/lang/String;

    .line 19267628
    .line 19267629
    iget-object v0, p1, Lhv8/a$b;->p:Ljava/lang/String;

    .line 19267630
    .line 19267631
    iput-object v0, p0, Lhv8/a;->j:Ljava/lang/String;

    .line 19267632
    .line 19267633
    iget-object v0, p1, Lhv8/a$b;->q:Ljava/lang/String;

    .line 19267634
    .line 19267635
    iput-object v0, p0, Lhv8/a;->k:Ljava/lang/String;

    .line 19267636
    .line 19267637
    iget-object v0, p1, Lhv8/a$b;->s:Ljava/lang/String;

    .line 19267638
    .line 19267639
    iput-object v0, p0, Lhv8/a;->l:Ljava/lang/String;

    .line 19267640
    .line 19267641
    iget v0, p1, Lhv8/a$b;->t:I

    .line 19267642
    .line 19267643
    iput v0, p0, Lhv8/a;->o:I

    .line 19267644
    .line 19267645
    iget v0, p1, Lhv8/a$b;->u:I

    .line 19267646
    .line 19267647
    iput v0, p0, Lhv8/a;->p:I

    .line 19267648
    .line 19267649
    iget v0, p1, Lhv8/a$b;->v:I

    .line 19267650
    .line 19267651
    iput v0, p0, Lhv8/a;->q:I

    .line 19267652
    .line 19267653
    iget v0, p1, Lhv8/a$b;->w:I

    .line 19267654
    .line 19267655
    iput v0, p0, Lhv8/a;->r:I

    .line 19267656
    .line 19267657
    iget-object v0, p1, Lhv8/a$b;->h:Ljava/util/ArrayList;

    .line 19267658
    .line 19267659
    iput-object v0, p0, Lhv8/a;->n:Ljava/util/ArrayList;

    .line 19267660
    .line 19267661
    iget-boolean v0, p1, Lhv8/a$b;->x:Z

    .line 19267662
    .line 19267663
    iput-boolean v0, p0, Lhv8/a;->u:Z

    .line 19267664
    .line 19267665
    iget-object v0, p1, Lhv8/a$b;->y:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267666
    .line 19267667
    iput-object v0, p0, Lhv8/a;->v:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267668
    .line 19267669
    iget v0, p1, Lhv8/a$b;->z:I

    .line 19267670
    .line 19267671
    iput v0, p0, Lhv8/a;->s:I

    .line 19267672
    .line 19267673
    iget-object v0, p1, Lhv8/a$b;->B:Ljava/lang/String;

    .line 19267674
    .line 19267675
    iput-object v0, p0, Lhv8/a;->w:Ljava/lang/String;

    .line 19267676
    .line 19267677
    iget-boolean v0, p1, Lhv8/a$b;->H:Z

    .line 19267678
    .line 19267679
    iput-boolean v0, p0, Lhv8/a;->x:Z

    .line 19267680
    .line 19267681
    iget-boolean v0, p1, Lhv8/a$b;->i:Z

    .line 19267682
    .line 19267683
    iput-boolean v0, p0, Lhv8/a;->y:Z

    .line 19267684
    .line 19267685
    iget-object v0, p1, Lhv8/a$b;->C:Landroid/content/Intent;

    .line 19267686
    .line 19267687
    iput-object v0, p0, Lhv8/a;->z:Landroid/content/Intent;

    .line 19267688
    .line 19267689
    iget-object v0, p1, Lhv8/a$b;->r:Ljava/lang/String;

    .line 19267690
    .line 19267691
    iput-object v0, p0, Lhv8/a;->m:Ljava/lang/String;

    .line 19267692
    .line 19267693
    iget-object v0, p1, Lfx8/g$a;->e:Lnx8/a;

    .line 19267694
    .line 19267695
    iput-object v0, p0, Lfx8/g;->mIPageCallBack:Lnx8/a;

    .line 19267696
    .line 19267697
    iget-boolean v0, p1, Lhv8/a$b;->D:Z

    .line 19267698
    .line 19267699
    iput-boolean v0, p0, Lhv8/a;->B:Z

    .line 19267700
    .line 19267701
    iget-boolean v0, p1, Lhv8/a$b;->J:Z

    .line 19267702
    .line 19267703
    iput-boolean v0, p0, Lhv8/a;->D:Z

    .line 19267704
    .line 19267705
    iget-boolean v0, p1, Lhv8/a$b;->K:Z

    .line 19267706
    .line 19267707
    iput-boolean v0, p0, Lhv8/a;->E:Z

    .line 19267708
    .line 19267709
    iget-boolean v0, p1, Lhv8/a$b;->I:Z

    .line 19267710
    .line 19267711
    iput-boolean v0, p0, Lhv8/a;->C:Z

    .line 19267712
    .line 19267713
    iget-object v0, p1, Lhv8/a$b;->L:Ljava/lang/String;

    .line 19267714
    .line 19267715
    iput-object v0, p0, Lhv8/a;->F:Ljava/lang/String;

    .line 19267716
    .line 19267717
    iget-object v0, p1, Lhv8/a$b;->M:Ljava/lang/String;

    .line 19267718
    .line 19267719
    iput-object v0, p0, Lhv8/a;->G:Ljava/lang/String;

    .line 19267720
    .line 19267721
    iget-wide v0, p1, Lhv8/a$b;->k:D

    .line 19267722
    .line 19267723
    iput-wide v0, p0, Lhv8/a;->d:D

    .line 19267724
    .line 19267725
    iget-object v0, p1, Lhv8/a$b;->N:Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;

    .line 19267726
    .line 19267727
    iput-object v0, p0, Lhv8/a;->H:Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;

    .line 19267728
    .line 19267729
    iget-object v0, p1, Lhv8/a$b;->O:[Z

    .line 19267730
    .line 19267731
    iput-object v0, p0, Lhv8/a;->I:[Z

    .line 19267732
    .line 19267733
    iget-object v0, p1, Lhv8/a$b;->A:Ljava/lang/String;

    .line 19267734
    .line 19267735
    iput-object v0, p0, Lhv8/a;->t:Ljava/lang/String;

    .line 19267736
    .line 19267737
    iget-object v0, p1, Lhv8/a$b;->P:Lhv8/c;

    .line 19267738
    .line 19267739
    iput-object v0, p0, Lhv8/a;->J:Lhv8/c;

    .line 19267740
    .line 19267741
    iget-object v0, p1, Lhv8/a$b;->Q:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19267742
    .line 19267743
    iput-object v0, p0, Lhv8/a;->M:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19267744
    .line 19267745
    iget-wide v0, p1, Lhv8/a$b;->R:J

    .line 19267746
    .line 19267747
    iput-wide v0, p0, Lhv8/a;->N:J

    .line 19267748
    .line 19267749
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v0

    .line 19267753
    iget-object v1, p1, Lhv8/a$b;->E:Ljava/lang/String;

    .line 19267754
    .line 19267755
    if-eqz v1, :cond_1

    .line 19267756
    .line 19267757
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getShareInitCaption()Lcom/kuaishou/android/post/StrArg;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v1

    .line 19267761
    iget-object v2, p1, Lhv8/a$b;->E:Ljava/lang/String;

    .line 19267762
    .line 19267763
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19267764
    .line 19267765
    .line 19267766
    :cond_1
    iget-object v1, p1, Lhv8/a$b;->F:Ljava/util/ArrayList;

    .line 19267767
    .line 19267768
    if-eqz v1, :cond_2

    .line 19267769
    .line 19267770
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getTextBubbleList()Lcom/kuaishou/android/post/SerialArg;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v1

    .line 19267774
    iget-object v2, p1, Lhv8/a$b;->F:Ljava/util/ArrayList;

    .line 19267775
    .line 19267776
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19267777
    .line 19267778
    .line 19267779
    :cond_2
    iget-boolean p1, p1, Lhv8/a$b;->G:Z

    .line 19267780
    .line 19267781
    if-eqz p1, :cond_3

    .line 19267782
    .line 19267783
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->isTodayInThePast()Lcom/kuaishou/android/post/BoolArg;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object p1

    .line 19267787
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267788
    .line 19267789
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19267790
    .line 19267791
    .line 19267792
    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lhv8/a$b;Lhv8/a$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lhv8/a;-><init>(Lhv8/a$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
