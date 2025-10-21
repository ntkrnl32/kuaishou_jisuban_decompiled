.class public final Ltv8/b;
.super Lfx8/g;
.source "kSourceFile"

# interfaces
.implements Lku8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv8/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g;",
        "Lku8/d<",
        "Ltv8/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:J

.field public final B:Ljava/io/Serializable;

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/Boolean;

.field public final G:I

.field public final H:Ljava/lang/Boolean;

.field public final I:J

.field public final J:I

.field public final K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final L:Z

.field public final M:Ljava/lang/Boolean;

.field public final N:Ljava/lang/String;

.field public final O:Landroid/content/Intent;

.field public final P:Ljava/lang/String;

.field public final Q:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public U:Ljava/lang/String;

.field public V:Z

.field public final transient W:Lku8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku8/e<",
            "Ltv8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Ljava/lang/Boolean;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public transient a0:Lnhj/a;

.field public b0:Z

.field public final c:Landroid/content/Context;

.field public c0:Z

.field public final d:Ljava/lang/String;

.field public d0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/io/File;

.field public e0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/net/Uri;

.field public final i:Z

.field public final j:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/kuaishou/android/model/music/Music;

.field public final s:Ljava/lang/String;

.field public final t:Landroid/net/Uri;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final x:J

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv8/b$b;)V
    .locals 3

    .line 19267584
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Ltv8/b;

    .line 19267588
    .line 19267589
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 19267599
    iput-boolean v0, p0, Ltv8/b;->V:Z

    .line 19267600
    .line 19267601
    iput-boolean v0, p0, Ltv8/b;->Y:Z

    .line 19267602
    .line 19267603
    iget-object v0, p1, Ltv8/b$b;->g0:Ljava/lang/String;

    .line 19267604
    .line 19267605
    iput-object v0, p0, Ltv8/b;->Z:Ljava/lang/String;

    .line 19267606
    .line 19267607
    iget-object v0, p1, Ltv8/b$b;->h:Landroid/content/Context;

    .line 19267608
    .line 19267609
    iput-object v0, p0, Ltv8/b;->c:Landroid/content/Context;

    .line 19267610
    .line 19267611
    iget-object v0, p1, Ltv8/b$b;->i:Ljava/lang/String;

    .line 19267612
    .line 19267613
    iput-object v0, p0, Ltv8/b;->d:Ljava/lang/String;

    .line 19267614
    .line 19267615
    iget-object v0, p1, Ltv8/b$b;->j:Ljava/io/File;

    .line 19267616
    .line 19267617
    iput-object v0, p0, Ltv8/b;->e:Ljava/io/File;

    .line 19267618
    .line 19267619
    iget-object v0, p1, Ltv8/b$b;->m:Landroid/net/Uri;

    .line 19267620
    .line 19267621
    iput-object v0, p0, Ltv8/b;->h:Landroid/net/Uri;

    .line 19267622
    .line 19267623
    iget-boolean v0, p1, Ltv8/b$b;->n:Z

    .line 19267624
    .line 19267625
    iput-boolean v0, p0, Ltv8/b;->i:Z

    .line 19267626
    .line 19267627
    iget-object v0, p1, Ltv8/b$b;->o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267628
    .line 19267629
    iput-object v0, p0, Ltv8/b;->j:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267630
    .line 19267631
    iget-object v0, p1, Ltv8/b$b;->k:Ljava/lang/String;

    .line 19267632
    .line 19267633
    iput-object v0, p0, Ltv8/b;->f:Ljava/lang/String;

    .line 19267634
    .line 19267635
    iget-object v0, p1, Ltv8/b$b;->l:Ljava/lang/String;

    .line 19267636
    .line 19267637
    iput-object v0, p0, Ltv8/b;->g:Ljava/lang/String;

    .line 19267638
    .line 19267639
    iget-object v0, p1, Ltv8/b$b;->p:Ljava/lang/String;

    .line 19267640
    .line 19267641
    iput-object v0, p0, Ltv8/b;->k:Ljava/lang/String;

    .line 19267642
    .line 19267643
    iget-object v0, p1, Ltv8/b$b;->q:Ljava/lang/String;

    .line 19267644
    .line 19267645
    iput-object v0, p0, Ltv8/b;->l:Ljava/lang/String;

    .line 19267646
    .line 19267647
    iget-object v0, p1, Ltv8/b$b;->s:Ljava/lang/String;

    .line 19267648
    .line 19267649
    iput-object v0, p0, Ltv8/b;->m:Ljava/lang/String;

    .line 19267650
    .line 19267651
    iget v0, p1, Ltv8/b$b;->t:I

    .line 19267652
    .line 19267653
    iput v0, p0, Ltv8/b;->n:I

    .line 19267654
    .line 19267655
    iget v0, p1, Ltv8/b$b;->u:I

    .line 19267656
    .line 19267657
    iput v0, p0, Ltv8/b;->o:I

    .line 19267658
    .line 19267659
    iget-object v0, p1, Ltv8/b$b;->v:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 19267660
    .line 19267661
    iput-object v0, p0, Ltv8/b;->p:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 19267662
    .line 19267663
    iget-object v0, p1, Ltv8/b$b;->x:Ljava/util/ArrayList;

    .line 19267664
    .line 19267665
    iput-object v0, p0, Ltv8/b;->q:Ljava/util/ArrayList;

    .line 19267666
    .line 19267667
    iget-object v0, p1, Ltv8/b$b;->y:Lcom/kuaishou/android/model/music/Music;

    .line 19267668
    .line 19267669
    iput-object v0, p0, Ltv8/b;->r:Lcom/kuaishou/android/model/music/Music;

    .line 19267670
    .line 19267671
    iget-object v0, p1, Ltv8/b$b;->A:Ljava/lang/String;

    .line 19267672
    .line 19267673
    iput-object v0, p0, Ltv8/b;->s:Ljava/lang/String;

    .line 19267674
    .line 19267675
    iget-object v0, p1, Ltv8/b$b;->B:Landroid/net/Uri;

    .line 19267676
    .line 19267677
    iput-object v0, p0, Ltv8/b;->t:Landroid/net/Uri;

    .line 19267678
    .line 19267679
    iget-object v0, p1, Ltv8/b$b;->C:Ljava/lang/String;

    .line 19267680
    .line 19267681
    iput-object v0, p0, Ltv8/b;->u:Ljava/lang/String;

    .line 19267682
    .line 19267683
    iget v0, p1, Ltv8/b$b;->D:I

    .line 19267684
    .line 19267685
    iput v0, p0, Ltv8/b;->v:I

    .line 19267686
    .line 19267687
    iget-object v0, p1, Ltv8/b$b;->E:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19267688
    .line 19267689
    iput-object v0, p0, Ltv8/b;->w:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19267690
    .line 19267691
    iget-wide v0, p1, Ltv8/b$b;->G:J

    .line 19267692
    .line 19267693
    iput-wide v0, p0, Ltv8/b;->x:J

    .line 19267694
    .line 19267695
    iget-object v0, p1, Ltv8/b$b;->H:Ljava/lang/String;

    .line 19267696
    .line 19267697
    iput-object v0, p0, Ltv8/b;->y:Ljava/lang/String;

    .line 19267698
    .line 19267699
    iget-object v0, p1, Ltv8/b$b;->I:Ljava/lang/String;

    .line 19267700
    .line 19267701
    iput-object v0, p0, Ltv8/b;->z:Ljava/lang/String;

    .line 19267702
    .line 19267703
    iget-wide v0, p1, Ltv8/b$b;->J:J

    .line 19267704
    .line 19267705
    iput-wide v0, p0, Ltv8/b;->A:J

    .line 19267706
    .line 19267707
    iget-object v0, p1, Ltv8/b$b;->K:Ljava/io/Serializable;

    .line 19267708
    .line 19267709
    iput-object v0, p0, Ltv8/b;->B:Ljava/io/Serializable;

    .line 19267710
    .line 19267711
    iget-boolean v0, p1, Ltv8/b$b;->L:Z

    .line 19267712
    .line 19267713
    iput-boolean v0, p0, Ltv8/b;->C:Z

    .line 19267714
    .line 19267715
    iget-object v0, p1, Ltv8/b$b;->M:Ljava/lang/String;

    .line 19267716
    .line 19267717
    iput-object v0, p0, Ltv8/b;->D:Ljava/lang/String;

    .line 19267718
    .line 19267719
    iget-object v0, p1, Ltv8/b$b;->N:Ljava/lang/String;

    .line 19267720
    .line 19267721
    iput-object v0, p0, Ltv8/b;->E:Ljava/lang/String;

    .line 19267722
    .line 19267723
    iget-object v0, p1, Ltv8/b$b;->O:Ljava/lang/Boolean;

    .line 19267724
    .line 19267725
    iput-object v0, p0, Ltv8/b;->F:Ljava/lang/Boolean;

    .line 19267726
    .line 19267727
    iget v0, p1, Ltv8/b$b;->P:I

    .line 19267728
    .line 19267729
    iput v0, p0, Ltv8/b;->G:I

    .line 19267730
    .line 19267731
    iget-object v0, p1, Ltv8/b$b;->Q:Ljava/lang/Boolean;

    .line 19267732
    .line 19267733
    iput-object v0, p0, Ltv8/b;->H:Ljava/lang/Boolean;

    .line 19267734
    .line 19267735
    iget-wide v0, p1, Ltv8/b$b;->R:J

    .line 19267736
    .line 19267737
    iput-wide v0, p0, Ltv8/b;->I:J

    .line 19267738
    .line 19267739
    new-instance v0, Lku8/e;

    .line 19267740
    .line 19267741
    iget-object v1, p1, Ltv8/b$b;->h0:Lku8/e;

    .line 19267742
    .line 19267743
    invoke-direct {v0, v1}, Lku8/e;-><init>(Lku8/e;)V

    .line 19267744
    .line 19267745
    .line 19267746
    iput-object v0, p0, Ltv8/b;->W:Lku8/e;

    .line 19267747
    .line 19267748
    iget v0, p1, Ltv8/b$b;->S:I

    .line 19267749
    .line 19267750
    iput v0, p0, Ltv8/b;->J:I

    .line 19267751
    .line 19267752
    iget-object v0, p1, Ltv8/b$b;->T:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267753
    .line 19267754
    iput-object v0, p0, Ltv8/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267755
    .line 19267756
    iget-boolean v0, p1, Ltv8/b$b;->U:Z

    .line 19267757
    .line 19267758
    iput-boolean v0, p0, Ltv8/b;->L:Z

    .line 19267759
    .line 19267760
    iget-object v0, p1, Ltv8/b$b;->V:Ljava/lang/Boolean;

    .line 19267761
    .line 19267762
    iput-object v0, p0, Ltv8/b;->M:Ljava/lang/Boolean;

    .line 19267763
    .line 19267764
    iget-object v0, p1, Ltv8/b$b;->W:Ljava/lang/String;

    .line 19267765
    .line 19267766
    iput-object v0, p0, Ltv8/b;->N:Ljava/lang/String;

    .line 19267767
    .line 19267768
    iget-object v0, p1, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 19267769
    .line 19267770
    iput-object v0, p0, Ltv8/b;->O:Landroid/content/Intent;

    .line 19267771
    .line 19267772
    iget-object v0, p1, Ltv8/b$b;->Y:Ljava/lang/String;

    .line 19267773
    .line 19267774
    iput-object v0, p0, Ltv8/b;->P:Ljava/lang/String;

    .line 19267775
    .line 19267776
    iget-object v0, p1, Ltv8/b$b;->Z:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 19267777
    .line 19267778
    iput-object v0, p0, Ltv8/b;->Q:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 19267779
    .line 19267780
    iget-boolean v0, p1, Ltv8/b$b;->a0:Z

    .line 19267781
    .line 19267782
    iput-boolean v0, p0, Ltv8/b;->R:Z

    .line 19267783
    .line 19267784
    iget-boolean v0, p1, Ltv8/b$b;->b0:Z

    .line 19267785
    .line 19267786
    iput-boolean v0, p0, Ltv8/b;->S:Z

    .line 19267787
    .line 19267788
    iget-boolean v0, p1, Ltv8/b$b;->c0:Z

    .line 19267789
    .line 19267790
    iput-boolean v0, p0, Ltv8/b;->T:Z

    .line 19267791
    .line 19267792
    iget-object v0, p1, Ltv8/b$b;->d0:Ljava/lang/String;

    .line 19267793
    .line 19267794
    iput-object v0, p0, Ltv8/b;->U:Ljava/lang/String;

    .line 19267795
    .line 19267796
    iget-boolean v0, p1, Ltv8/b$b;->e0:Z

    .line 19267797
    .line 19267798
    iput-boolean v0, p0, Ltv8/b;->V:Z

    .line 19267799
    .line 19267800
    iget-object v0, p1, Ltv8/b$b;->z:Ljava/lang/Boolean;

    .line 19267801
    .line 19267802
    iput-object v0, p0, Ltv8/b;->X:Ljava/lang/Boolean;

    .line 19267803
    .line 19267804
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-object v0

    .line 19267808
    iget-object v1, p1, Ltv8/b$b;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 19267809
    .line 19267810
    if-eqz v1, :cond_1

    .line 19267811
    .line 19267812
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getPublishLocation()Lcom/kuaishou/android/post/LocationArg;

    .line 19267813
    .line 19267814
    .line 19267815
    move-result-object v1

    .line 19267816
    iget-object v2, p1, Ltv8/b$b;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 19267817
    .line 19267818
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19267819
    .line 19267820
    .line 19267821
    :cond_1
    iget-object v1, p1, Ltv8/b$b;->r:Ljava/lang/String;

    .line 19267822
    .line 19267823
    if-eqz v1, :cond_2

    .line 19267824
    .line 19267825
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getShareInitCaption()Lcom/kuaishou/android/post/StrArg;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object v0

    .line 19267829
    iget-object v1, p1, Ltv8/b$b;->r:Ljava/lang/String;

    .line 19267830
    .line 19267831
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19267832
    .line 19267833
    .line 19267834
    :cond_2
    iget-boolean v0, p1, Ltv8/b$b;->f0:Z

    .line 19267835
    .line 19267836
    iput-boolean v0, p0, Ltv8/b;->Y:Z

    .line 19267837
    .line 19267838
    iget-boolean v0, p1, Ltv8/b$b;->i0:Z

    .line 19267839
    .line 19267840
    iput-boolean v0, p0, Ltv8/b;->c0:Z

    .line 19267841
    .line 19267842
    iget-object v0, p1, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 19267843
    .line 19267844
    iput-object v0, p0, Ltv8/b;->d0:Ljava/util/HashMap;

    .line 19267845
    .line 19267846
    iget-object v0, p1, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 19267847
    .line 19267848
    iput-object v0, p0, Ltv8/b;->e0:Ljava/util/HashMap;

    .line 19267849
    .line 19267850
    iget-object p1, p1, Ltv8/b$b;->l0:Ljava/lang/String;

    .line 19267851
    .line 19267852
    iput-object p1, p0, Ltv8/b;->f0:Ljava/lang/String;

    .line 19267853
    .line 19267854
    return-void
.end method

.method public synthetic constructor <init>(Ltv8/b$b;Ltv8/b$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Ltv8/b;-><init>(Ltv8/b$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static b(Landroid/content/Context;)Ltv8/b$b;
    .locals 3

    .line 17104896
    const-class v0, Ltv8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ltv8/b$b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Ltv8/b$b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Ltv8/b$b;-><init>(Landroid/content/Context;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static c(Ltv8/b$b;)Ltv8/b$b;
    .locals 3

    .line 17104896
    const-class v0, Ltv8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ltv8/b$b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Ltv8/b$b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Ltv8/b$b;-><init>(Ltv8/b$b;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static d(Ltv8/b;)Ltv8/b$b;
    .locals 3

    .line 17104896
    const-class v0, Ltv8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ltv8/b$b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Ltv8/b$b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Ltv8/b$b;-><init>(Ltv8/b;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Ltv8/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x0

    .line 524304
    iget-object v1, p0, Ltv8/b;->h:Landroid/net/Uri;

    .line 524305
    .line 524306
    if-eqz v1, :cond_1

    .line 524307
    .line 524308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iget-object v1, p0, Ltv8/b;->h:Landroid/net/Uri;

    .line 524317
    .line 524318
    invoke-static {v0, v1}, Lt5k/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    iget-object v1, p0, Ltv8/b;->e:Ljava/io/File;

    .line 524324
    .line 524325
    if-eqz v1, :cond_2

    .line 524326
    .line 524327
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    :cond_2
    :goto_0
    return-object v0
.end method

.method public get(Lku8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lku8/c<",
            "Ltv8/b;",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ltv8/b;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    return-object v1

    .line 17235981
    :cond_0
    iget-object v1, p0, Ltv8/b;->W:Lku8/e;

    .line 17235982
    .line 17235983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v2, Lku8/e;

    .line 17235987
    .line 17235988
    const-string v3, "4"

    .line 17235989
    .line 17235990
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    if-eq v2, v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    iget-object v0, v1, Lku8/e;->b:Ljava/util/Map;

    .line 17235998
    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    invoke-virtual {p1, p0, v0}, Lku8/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {p1, p0, v0}, Lku8/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    :goto_0
    move-object v2, p1

    .line 17236016
    :goto_1
    return-object v2
.end method
