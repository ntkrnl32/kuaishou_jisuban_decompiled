.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/l;
.implements Lgz9/d;
.implements Loz9/a;
.implements Lnz9/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1245:1\n1855#2,2:1246\n766#2:1248\n857#2,2:1249\n1855#2,2:1251\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager\n*L\n546#1:1246,2\n1007#1:1248\n1007#1:1249,2\n1228#1:1251,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lvz9/a;

.field public final g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

.field public final h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 6

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->d:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-virtual {v1}, Lwy9/a;->a()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    iput v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 33947686
    .line 33947687
    new-instance v2, Lvz9/a;

    .line 33947688
    .line 33947689
    invoke-direct {v2}, Lvz9/a;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    iput-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f:Lvz9/a;

    .line 33947693
    .line 33947694
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v4

    .line 33947704
    invoke-direct {v2, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iput-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 33947708
    .line 33947709
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncListener$1;

    .line 33947710
    .line 33947711
    invoke-direct {v3, p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncListener$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iput-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->h:Lqfk/l;

    .line 33947715
    .line 33947716
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947717
    .line 33947718
    invoke-direct {v4, p1, p2, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;Lqfk/l;)V

    .line 33947719
    .line 33947720
    .line 33947721
    iput-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947722
    .line 33947723
    const-class p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 33947724
    .line 33947725
    const-string v2, "1"

    .line 33947726
    .line 33947727
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p1

    .line 33947731
    if-eqz p1, :cond_0

    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 33947735
    .line 33947736
    const/4 v2, 0x1

    .line 33947737
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947738
    .line 33947739
    const/4 v3, 0x0

    .line 33947740
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v5, "manager login, loginUserID: "

    .line 33947746
    .line 33947747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    const-string v0, ", subBiz: "

    .line 33947754
    .line 33947755
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v0

    .line 33947762
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    const-string v0, ", appId: "

    .line 33947766
    .line 33947767
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v0

    .line 33947777
    aput-object v0, v2, v3

    .line 33947778
    .line 33947779
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947780
    .line 33947781
    .line 33947782
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947783
    .line 33947784
    invoke-virtual {p1, p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 33947785
    .line 33947786
    .line 33947787
    :goto_0
    const/4 v1, 0x0

    .line 33947788
    const/4 v2, 0x0

    .line 33947789
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$1;

    .line 33947790
    .line 33947791
    const/4 p1, 0x0

    .line 33947792
    invoke-direct {v3, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    .line 33947793
    .line 33947794
    .line 33947795
    const/4 v4, 0x3

    .line 33947796
    const/4 v5, 0x0

    .line 33947797
    move-object v0, p2

    .line 33947798
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947799
    .line 33947800
    .line 33947801
    return-void
.end method


# virtual methods
.method public A(ZLjava/lang/String;Ljava/lang/String;JLqfk/l;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    move-object v8, p0

    .line 86048769
    move/from16 v9, p1

    .line 86048770
    .line 86048771
    move-object/from16 v10, p2

    .line 86048772
    .line 86048773
    move-object/from16 v11, p3

    .line 86048774
    .line 86048775
    move-wide/from16 v12, p4

    .line 86048776
    .line 86048777
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 86048778
    .line 86048779
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048780
    .line 86048781
    .line 86048782
    move-result v1

    .line 86048783
    const/4 v2, 0x0

    .line 86048784
    const/4 v3, 0x1

    .line 86048785
    if-eqz v1, :cond_0

    .line 86048786
    .line 86048787
    const/4 v1, 0x5

    .line 86048788
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048789
    .line 86048790
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v4

    .line 86048794
    aput-object v4, v1, v2

    .line 86048795
    .line 86048796
    aput-object v10, v1, v3

    .line 86048797
    .line 86048798
    const/4 v4, 0x2

    .line 86048799
    aput-object v11, v1, v4

    .line 86048800
    .line 86048801
    const/4 v4, 0x3

    .line 86048802
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048803
    .line 86048804
    .line 86048805
    move-result-object v5

    .line 86048806
    aput-object v5, v1, v4

    .line 86048807
    .line 86048808
    const/4 v4, 0x4

    .line 86048809
    aput-object p6, v1, v4

    .line 86048810
    .line 86048811
    const-string v4, "24"

    .line 86048812
    .line 86048813
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048814
    .line 86048815
    .line 86048816
    move-result v0

    .line 86048817
    if-eqz v0, :cond_0

    .line 86048818
    .line 86048819
    return-void

    .line 86048820
    :cond_0
    const-string v0, "userId"

    .line 86048821
    .line 86048822
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048823
    .line 86048824
    .line 86048825
    const-string v0, "groupId"

    .line 86048826
    .line 86048827
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048828
    .line 86048829
    .line 86048830
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 86048831
    .line 86048832
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048833
    .line 86048834
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048835
    .line 86048836
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048837
    .line 86048838
    .line 86048839
    const-string v4, "mute group member, mute: "

    .line 86048840
    .line 86048841
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048842
    .line 86048843
    .line 86048844
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048845
    .line 86048846
    .line 86048847
    const-string v4, ", userId: "

    .line 86048848
    .line 86048849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048853
    .line 86048854
    .line 86048855
    const-string v4, ", groupId: "

    .line 86048856
    .line 86048857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048858
    .line 86048859
    .line 86048860
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048861
    .line 86048862
    .line 86048863
    const-string v4, ", muteTime: "

    .line 86048864
    .line 86048865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048866
    .line 86048867
    .line 86048868
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048869
    .line 86048870
    .line 86048871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048872
    .line 86048873
    .line 86048874
    move-result-object v3

    .line 86048875
    aput-object v3, v1, v2

    .line 86048876
    .line 86048877
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048878
    .line 86048879
    .line 86048880
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;

    .line 86048881
    .line 86048882
    const/4 v7, 0x0

    .line 86048883
    move-object v0, v14

    .line 86048884
    move-object v1, p0

    .line 86048885
    move-object/from16 v2, p3

    .line 86048886
    .line 86048887
    move-object/from16 v3, p2

    .line 86048888
    .line 86048889
    move-wide/from16 v4, p4

    .line 86048890
    .line 86048891
    move-object/from16 v6, p6

    .line 86048892
    .line 86048893
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/lang/String;JLqfk/l;Ldfk/c;)V

    .line 86048894
    .line 86048895
    .line 86048896
    new-instance v0, Lu0a/e3$c$h;

    .line 86048897
    .line 86048898
    new-instance v1, Lu0a/b3;

    .line 86048899
    .line 86048900
    new-instance v2, Lu0a/q7;

    .line 86048901
    .line 86048902
    iget v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 86048903
    .line 86048904
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86048905
    .line 86048906
    .line 86048907
    move-result-wide v4

    .line 86048908
    invoke-direct {v2, v3, v4, v5}, Lu0a/q7;-><init>(IJ)V

    .line 86048909
    .line 86048910
    .line 86048911
    long-to-int v3, v12

    .line 86048912
    invoke-direct {v1, v9, v2, v3}, Lu0a/b3;-><init>(ZLu0a/q7;I)V

    .line 86048913
    .line 86048914
    .line 86048915
    invoke-direct {v0, v1}, Lu0a/e3$c$h;-><init>(Lu0a/b3;)V

    .line 86048916
    .line 86048917
    .line 86048918
    invoke-virtual {p0, v11, v0, v14}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 86048919
    .line 86048920
    .line 86048921
    return-void
.end method

.method public B(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p2

    .line 33947661
    :cond_0
    const/4 p2, 0x4

    .line 33947662
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 33947663
    .line 33947664
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 33947668
    .line 33947669
    const-string v3, "7"

    .line 33947670
    .line 33947671
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v2

    .line 33947675
    if-eq v2, v0, :cond_1

    .line 33947676
    .line 33947677
    check-cast v2, Ljava/lang/Number;

    .line 33947678
    .line 33947679
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const-string v0, "groupId"

    .line 33947685
    .line 33947686
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;

    .line 33947694
    .line 33947695
    invoke-direct {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;-><init>(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    check-cast p1, Ljava/lang/Number;

    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p1

    .line 33947708
    :goto_0
    if-ne p2, p1, :cond_2

    .line 33947709
    .line 33947710
    const/4 p1, 0x1

    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_2
    const/4 p1, 0x0

    .line 33947713
    :goto_1
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    return-object p1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v5, "9"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "groupId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "name"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "update group name, groupId: "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", name: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupName$networkComplete$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p0

    .line 51183682
    move-object v6, p1

    .line 51183683
    move-object v7, p2

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupName$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p3, Lu0a/e3$c$o;

    .line 51183689
    .line 51183690
    new-instance v1, Lu0a/d3;

    .line 51183691
    .line 51183692
    invoke-direct {v1, p2}, Lu0a/d3;-><init>(Ljava/lang/String;)V

    .line 51183693
    .line 51183694
    .line 51183695
    invoke-direct {p3, v1}, Lu0a/e3$c$o;-><init>(Lu0a/d3;)V

    .line 51183696
    .line 51183697
    .line 51183698
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 51183699
    .line 51183700
    .line 51183701
    return-void
.end method

.method public final D(Ljava/util/List;Lqfk/q;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    move-object/from16 v7, p0

    .line 34471937
    .line 34471938
    move-object/from16 v5, p1

    .line 34471939
    .line 34471940
    move-object/from16 v8, p2

    .line 34471941
    .line 34471942
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 34471943
    .line 34471944
    const-string v1, "31"

    .line 34471945
    .line 34471946
    invoke-static {v5, v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v0

    .line 34471950
    if-eqz v0, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 34471954
    .line 34471955
    const/4 v1, 0x1

    .line 34471956
    new-array v1, v1, [Ljava/lang/Object;

    .line 34471957
    .line 34471958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v3, "Start to fetch group infos from server in groupIds: "

    .line 34471964
    .line 34471965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    const/4 v3, 0x0

    .line 34471976
    aput-object v2, v1, v3

    .line 34471977
    .line 34471978
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v0

    .line 34471985
    const/4 v1, 0x0

    .line 34471986
    if-eqz v0, :cond_1

    .line 34471987
    .line 34471988
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34471989
    .line 34471990
    const/4 v10, 0x0

    .line 34471991
    const/4 v12, 0x0

    .line 34471992
    const/4 v13, 0x0

    .line 34471993
    const/4 v14, 0x0

    .line 34471994
    const/4 v15, 0x0

    .line 34471995
    const/16 v16, 0x3c

    .line 34471996
    .line 34471997
    const/16 v17, 0x0

    .line 34471998
    .line 34471999
    const-string v11, "groupIds should not be empty"

    .line 34472000
    .line 34472001
    move-object v9, v0

    .line 34472002
    invoke-direct/range {v9 .. v17}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-interface {v8, v1, v1, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    return-void

    .line 34472009
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 34472010
    .line 34472011
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    invoke-static {v3, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v3

    .line 34472022
    const/16 v4, 0x14

    .line 34472023
    .line 34472024
    invoke-static {v3, v4}, Lagk/u;->S1(Lagk/j;I)Lagk/j;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v3

    .line 34472028
    invoke-virtual {v3}, Lagk/j;->e()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v4

    .line 34472032
    invoke-virtual {v3}, Lagk/j;->f()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v6

    .line 34472036
    invoke-virtual {v3}, Lagk/j;->g()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v3

    .line 34472040
    if-lez v3, :cond_2

    .line 34472041
    .line 34472042
    if-le v4, v6, :cond_3

    .line 34472043
    .line 34472044
    :cond_2
    if-gez v3, :cond_4

    .line 34472045
    .line 34472046
    if-gt v6, v4, :cond_4

    .line 34472047
    .line 34472048
    :cond_3
    :goto_0
    add-int/lit8 v9, v4, 0x14

    .line 34472049
    .line 34472050
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v9

    .line 34472054
    invoke-interface {v5, v4, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v9

    .line 34472058
    iget-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->b:Lngk/o0;

    .line 34472059
    .line 34472060
    const/4 v11, 0x0

    .line 34472061
    const/4 v12, 0x0

    .line 34472062
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;

    .line 34472063
    .line 34472064
    invoke-direct {v13, v9, v7, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$deferredTask$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    .line 34472065
    .line 34472066
    .line 34472067
    const/4 v14, 0x3

    .line 34472068
    const/4 v15, 0x0

    .line 34472069
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object v9

    .line 34472073
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472074
    .line 34472075
    .line 34472076
    if-eq v4, v6, :cond_4

    .line 34472077
    .line 34472078
    add-int/2addr v4, v3

    .line 34472079
    goto :goto_0

    .line 34472080
    :catchall_0
    move-exception v0

    .line 34472081
    move-object v10, v0

    .line 34472082
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 34472083
    .line 34472084
    const/4 v11, 0x0

    .line 34472085
    const/4 v12, 0x0

    .line 34472086
    const/4 v13, 0x0

    .line 34472087
    const/4 v14, 0x0

    .line 34472088
    const/16 v15, 0x1e

    .line 34472089
    .line 34472090
    const/16 v16, 0x0

    .line 34472091
    .line 34472092
    invoke-static/range {v9 .. v16}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v0

    .line 34472096
    invoke-interface {v8, v1, v1, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472097
    .line 34472098
    .line 34472099
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;

    .line 34472100
    .line 34472101
    const/4 v6, 0x0

    .line 34472102
    move-object v1, v0

    .line 34472103
    move-object/from16 v3, p2

    .line 34472104
    .line 34472105
    move-object/from16 v4, p0

    .line 34472106
    .line 34472107
    move-object/from16 v5, p1

    .line 34472108
    .line 34472109
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;-><init>(Ljava/util/List;Lqfk/q;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/util/List;Ldfk/c;)V

    .line 34472110
    .line 34472111
    .line 34472112
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$2;

    .line 34472113
    .line 34472114
    invoke-direct {v1, v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$2;-><init>(Lqfk/q;)V

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v7, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 34472118
    .line 34472119
    .line 34472120
    return-void
.end method

.method public final E(Lqfk/p;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->b:Lngk/o0;

    .line 33947660
    .line 33947661
    sget-object v1, Lt0a/a;->a:Lt0a/a;

    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Lt0a/a;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$launchWithErrorHandler$1;

    .line 33947668
    .line 33947669
    invoke-direct {v2, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$launchWithErrorHandler$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public final F(Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18284547
    .line 18284548
    const-string v2, "39"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object p1

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq p1, v1, :cond_0

    .line 18284557
    .line 18284558
    return-object p1

    .line 18284559
    :cond_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18284560
    .line 18284561
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v1, "22"

    .line 18284565
    .line 18284566
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-eqz v1, :cond_1

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$deleteAllGroupInfos$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$deleteAllGroupInfos$1;

    .line 18284578
    .line 18284579
    invoke-static {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18284583
    .line 18284584
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v1, "23"

    .line 18284588
    .line 18284589
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    if-eqz v0, :cond_2

    .line 18284594
    .line 18284595
    goto :goto_1

    .line 18284596
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$deleteAllGroupMembers$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$deleteAllGroupMembers$1;

    .line 18284601
    .line 18284602
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18284606
    .line 18284607
    const/4 v0, 0x1

    .line 18284608
    const/4 v1, 0x0

    .line 18284609
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$rebuildGroupData$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$rebuildGroupData$2;

    .line 18284610
    .line 18284611
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->b(ZZLqfk/p;)V

    .line 18284612
    .line 18284613
    .line 18284614
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284615
    .line 18284616
    return-object p1
.end method

.method public final G(Lpz9/a$c;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz9/a$c;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 34471937
    .line 34471938
    const-string v1, "38"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;

    .line 34471950
    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    move-object v0, p2

    .line 34471954
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;

    .line 34471955
    .line 34471956
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->label:I

    .line 34471957
    .line 34471958
    const/high16 v2, -0x80000000

    .line 34471959
    .line 34471960
    and-int v3, v1, v2

    .line 34471961
    .line 34471962
    if-eqz v3, :cond_1

    .line 34471963
    .line 34471964
    sub-int/2addr v1, v2

    .line 34471965
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->label:I

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->result:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->label:I

    .line 34471980
    .line 34471981
    const/4 v3, 0x2

    .line 34471982
    const/4 v4, 0x1

    .line 34471983
    if-eqz v2, :cond_4

    .line 34471984
    .line 34471985
    if-eq v2, v4, :cond_3

    .line 34471986
    .line 34471987
    if-ne v2, v3, :cond_2

    .line 34471988
    .line 34471989
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->L$1:Ljava/lang/Object;

    .line 34471990
    .line 34471991
    check-cast p1, Ljava/util/Iterator;

    .line 34471992
    .line 34471993
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->L$0:Ljava/lang/Object;

    .line 34471994
    .line 34471995
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 34471996
    .line 34471997
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34471998
    .line 34471999
    .line 34472000
    goto :goto_3

    .line 34472001
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34472002
    .line 34472003
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34472004
    .line 34472005
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    throw p1

    .line 34472009
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472010
    .line 34472011
    .line 34472012
    goto :goto_1

    .line 34472013
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p1}, Lpz9/a$c;->a()Ljava/util/List;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p2

    .line 34472020
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result p2

    .line 34472024
    if-eqz p2, :cond_6

    .line 34472025
    .line 34472026
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->label:I

    .line 34472027
    .line 34472028
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->F(Ldfk/c;)Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    if-ne p1, v1, :cond_5

    .line 34472033
    .line 34472034
    return-object v1

    .line 34472035
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472036
    .line 34472037
    return-object p1

    .line 34472038
    :cond_6
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 34472039
    .line 34472040
    invoke-virtual {p1}, Lpz9/a$c;->a()Ljava/util/List;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v2

    .line 34472044
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 34472048
    .line 34472049
    const-string v6, "24"

    .line 34472050
    .line 34472051
    invoke-static {v2, p2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v5

    .line 34472055
    if-eqz v5, :cond_7

    .line 34472056
    .line 34472057
    goto :goto_2

    .line 34472058
    :cond_7
    const-string v5, "groupIds"

    .line 34472059
    .line 34472060
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;

    .line 34472068
    .line 34472069
    invoke-direct {v5, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeMemberInGroups$1;-><init>(Ljava/util/List;)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-static {p2, v5}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 34472073
    .line 34472074
    .line 34472075
    :goto_2
    invoke-virtual {p1}, Lpz9/a$c;->a()Ljava/util/List;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    move-object v2, p0

    .line 34472084
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472085
    .line 34472086
    .line 34472087
    move-result p2

    .line 34472088
    if-eqz p2, :cond_9

    .line 34472089
    .line 34472090
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p2

    .line 34472094
    check-cast p2, Ljava/lang/String;

    .line 34472095
    .line 34472096
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 34472097
    .line 34472098
    const/4 v6, 0x0

    .line 34472099
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->L$0:Ljava/lang/Object;

    .line 34472100
    .line 34472101
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->L$1:Ljava/lang/Object;

    .line 34472102
    .line 34472103
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupMember$1;->label:I

    .line 34472104
    .line 34472105
    invoke-virtual {v5, p2, v4, v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->d(Ljava/lang/String;ZLqfk/r;Ldfk/c;)Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p2

    .line 34472109
    if-ne p2, v1, :cond_8

    .line 34472110
    .line 34472111
    return-object v1

    .line 34472112
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472113
    .line 34472114
    return-object p1
.end method

.method public final H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu0a/e3$c;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v5, "32"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lu0a/e3;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p1, p2}, Lu0a/e3;-><init>(Ljava/lang/String;Lu0a/e3$c;)V

    .line 51183634
    .line 51183635
    .line 51183636
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;

    .line 51183637
    .line 51183638
    const/4 p2, 0x0

    .line 51183639
    invoke-direct {p1, v0, p0, p3, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;-><init>(Lu0a/e3;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V

    .line 51183640
    .line 51183641
    .line 51183642
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$2;

    .line 51183643
    .line 51183644
    invoke-direct {p2, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51183648
    .line 51183649
    .line 51183650
    return-void
.end method

.method public final I(Ljava/lang/String;JLqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lqfk/q<",
            "-",
            "Lzy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p1

    .line 70844419
    .line 70844420
    move-wide/from16 v9, p2

    .line 70844421
    .line 70844422
    move-object/from16 v11, p5

    .line 70844423
    .line 70844424
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 70844425
    .line 70844426
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 70844427
    .line 70844428
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844429
    .line 70844430
    .line 70844431
    move-result v0

    .line 70844432
    if-eqz v0, :cond_0

    .line 70844433
    .line 70844434
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v1

    .line 70844438
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 70844439
    .line 70844440
    const-string v6, "33"

    .line 70844441
    .line 70844442
    move-object/from16 v0, p1

    .line 70844443
    .line 70844444
    move-object/from16 v2, p4

    .line 70844445
    .line 70844446
    move-object/from16 v3, p5

    .line 70844447
    .line 70844448
    move-object/from16 v4, p0

    .line 70844449
    .line 70844450
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844451
    .line 70844452
    .line 70844453
    move-result-object v0

    .line 70844454
    if-eq v0, v12, :cond_0

    .line 70844455
    .line 70844456
    return-object v0

    .line 70844457
    :cond_0
    instance-of v0, v11, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;

    .line 70844458
    .line 70844459
    if-eqz v0, :cond_1

    .line 70844460
    .line 70844461
    move-object v0, v11

    .line 70844462
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;

    .line 70844463
    .line 70844464
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->label:I

    .line 70844465
    .line 70844466
    const/high16 v2, -0x80000000

    .line 70844467
    .line 70844468
    and-int v3, v1, v2

    .line 70844469
    .line 70844470
    if-eqz v3, :cond_1

    .line 70844471
    .line 70844472
    sub-int/2addr v1, v2

    .line 70844473
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->label:I

    .line 70844474
    .line 70844475
    goto :goto_0

    .line 70844476
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;

    .line 70844477
    .line 70844478
    invoke-direct {v0, v7, v11}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    .line 70844479
    .line 70844480
    .line 70844481
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->result:Ljava/lang/Object;

    .line 70844482
    .line 70844483
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844484
    .line 70844485
    .line 70844486
    move-result-object v2

    .line 70844487
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->label:I

    .line 70844488
    .line 70844489
    const/4 v4, 0x3

    .line 70844490
    const/4 v5, 0x1

    .line 70844491
    const/4 v6, 0x2

    .line 70844492
    if-eqz v3, :cond_5

    .line 70844493
    .line 70844494
    if-eq v3, v5, :cond_4

    .line 70844495
    .line 70844496
    if-eq v3, v6, :cond_3

    .line 70844497
    .line 70844498
    if-ne v3, v4, :cond_2

    .line 70844499
    .line 70844500
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844501
    .line 70844502
    .line 70844503
    goto/16 :goto_4

    .line 70844504
    .line 70844505
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844506
    .line 70844507
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844508
    .line 70844509
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844510
    .line 70844511
    .line 70844512
    throw v0

    .line 70844513
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844514
    .line 70844515
    .line 70844516
    goto/16 :goto_3

    .line 70844517
    .line 70844518
    :cond_4
    iget-wide v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->J$0:J

    .line 70844519
    .line 70844520
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$1:Ljava/lang/Object;

    .line 70844521
    .line 70844522
    check-cast v3, Lqfk/q;

    .line 70844523
    .line 70844524
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$0:Ljava/lang/Object;

    .line 70844525
    .line 70844526
    check-cast v5, Ljava/lang/String;

    .line 70844527
    .line 70844528
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844529
    .line 70844530
    .line 70844531
    move-wide v9, v8

    .line 70844532
    goto :goto_2

    .line 70844533
    :cond_5
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844534
    .line 70844535
    .line 70844536
    new-instance v1, Lu0a/q1;

    .line 70844537
    .line 70844538
    invoke-direct {v1, v9, v10, v8}, Lu0a/q1;-><init>(JLjava/lang/String;)V

    .line 70844539
    .line 70844540
    .line 70844541
    sget-object v17, Lgz9/c;->a:Lgz9/c;

    .line 70844542
    .line 70844543
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 70844544
    .line 70844545
    .line 70844546
    move-result-object v21

    .line 70844547
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 70844548
    .line 70844549
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$0:Ljava/lang/Object;

    .line 70844550
    .line 70844551
    move-object/from16 v11, p4

    .line 70844552
    .line 70844553
    iput-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$1:Ljava/lang/Object;

    .line 70844554
    .line 70844555
    iput-wide v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->J$0:J

    .line 70844556
    .line 70844557
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->label:I

    .line 70844558
    .line 70844559
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844560
    .line 70844561
    .line 70844562
    const-class v18, Lgz9/c;

    .line 70844563
    .line 70844564
    const-string v19, "111"

    .line 70844565
    .line 70844566
    move-object v13, v1

    .line 70844567
    move-object/from16 v14, v21

    .line 70844568
    .line 70844569
    move-object v15, v3

    .line 70844570
    move-object/from16 v16, v0

    .line 70844571
    .line 70844572
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844573
    .line 70844574
    .line 70844575
    move-result-object v5

    .line 70844576
    if-eq v5, v12, :cond_6

    .line 70844577
    .line 70844578
    move-object v1, v5

    .line 70844579
    goto :goto_1

    .line 70844580
    :cond_6
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 70844581
    .line 70844582
    sget-object v12, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844583
    .line 70844584
    sget-object v13, Lu0a/q1;->Companion:Lu0a/q1$b;

    .line 70844585
    .line 70844586
    invoke-virtual {v13}, Lu0a/q1$b;->serializer()Lmhk/g;

    .line 70844587
    .line 70844588
    .line 70844589
    move-result-object v13

    .line 70844590
    invoke-virtual {v12, v13, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 70844591
    .line 70844592
    .line 70844593
    move-result-object v20

    .line 70844594
    const/16 v23, 0x0

    .line 70844595
    .line 70844596
    const/16 v24, 0x0

    .line 70844597
    .line 70844598
    const/16 v25, 0x0

    .line 70844599
    .line 70844600
    const/16 v26, 0x0

    .line 70844601
    .line 70844602
    const/16 v27, 0xf0

    .line 70844603
    .line 70844604
    const/16 v28, 0x0

    .line 70844605
    .line 70844606
    const-string v19, "Group.JoinRequestGet"

    .line 70844607
    .line 70844608
    move-object/from16 v18, v5

    .line 70844609
    .line 70844610
    move-object/from16 v22, v3

    .line 70844611
    .line 70844612
    invoke-direct/range {v18 .. v28}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 70844613
    .line 70844614
    .line 70844615
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 70844616
    .line 70844617
    sget-object v3, Lu0a/r1;->Companion:Lu0a/r1$b;

    .line 70844618
    .line 70844619
    invoke-virtual {v3}, Lu0a/r1$b;->serializer()Lmhk/g;

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-object v3

    .line 70844623
    invoke-virtual {v1, v5, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 70844624
    .line 70844625
    .line 70844626
    move-result-object v1

    .line 70844627
    :goto_1
    if-ne v1, v2, :cond_7

    .line 70844628
    .line 70844629
    return-object v2

    .line 70844630
    :cond_7
    move-object v5, v8

    .line 70844631
    move-object v3, v11

    .line 70844632
    :goto_2
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 70844633
    .line 70844634
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 70844635
    .line 70844636
    .line 70844637
    move-result-object v8

    .line 70844638
    check-cast v8, Lu0a/r1;

    .line 70844639
    .line 70844640
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 70844641
    .line 70844642
    .line 70844643
    move-result v11

    .line 70844644
    const/4 v15, 0x0

    .line 70844645
    if-eqz v11, :cond_9

    .line 70844646
    .line 70844647
    if-eqz v8, :cond_9

    .line 70844648
    .line 70844649
    iget v1, v8, Lu0a/r1;->f:I

    .line 70844650
    .line 70844651
    iget v13, v8, Lu0a/r1;->d:I

    .line 70844652
    .line 70844653
    iget-object v11, v8, Lu0a/r1;->b:Lu0a/q7;

    .line 70844654
    .line 70844655
    iget-object v14, v8, Lu0a/r1;->e:Ljava/lang/String;

    .line 70844656
    .line 70844657
    iget-object v4, v8, Lu0a/r1;->i:Ljava/lang/String;

    .line 70844658
    .line 70844659
    iget-object v12, v8, Lu0a/r1;->c:Ljava/util/List;

    .line 70844660
    .line 70844661
    iget-object v8, v8, Lu0a/r1;->h:Lu0a/q7;

    .line 70844662
    .line 70844663
    new-instance v6, Lu0a/i1;

    .line 70844664
    .line 70844665
    const-wide/16 v16, 0x0

    .line 70844666
    .line 70844667
    const/16 v18, 0x0

    .line 70844668
    .line 70844669
    const/16 v21, 0xc0

    .line 70844670
    .line 70844671
    const/16 v22, 0x0

    .line 70844672
    .line 70844673
    move-object/from16 v19, v8

    .line 70844674
    .line 70844675
    move-object v8, v6

    .line 70844676
    move-object v7, v15

    .line 70844677
    move v15, v1

    .line 70844678
    move-object/from16 v20, v4

    .line 70844679
    .line 70844680
    invoke-direct/range {v8 .. v22}, Lu0a/i1;-><init>(JLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;ILrfk/u;)V

    .line 70844681
    .line 70844682
    .line 70844683
    invoke-static {v6, v5}, Ltz9/i;->b(Lu0a/i1;Ljava/lang/String;)Lzy9/b;

    .line 70844684
    .line 70844685
    .line 70844686
    move-result-object v1

    .line 70844687
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$0:Ljava/lang/Object;

    .line 70844688
    .line 70844689
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$1:Ljava/lang/Object;

    .line 70844690
    .line 70844691
    const/4 v4, 0x2

    .line 70844692
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->label:I

    .line 70844693
    .line 70844694
    invoke-interface {v3, v1, v7, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844695
    .line 70844696
    .line 70844697
    move-result-object v0

    .line 70844698
    if-ne v0, v2, :cond_8

    .line 70844699
    .line 70844700
    return-object v2

    .line 70844701
    :cond_8
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 70844702
    .line 70844703
    return-object v0

    .line 70844704
    :cond_9
    move-object v7, v15

    .line 70844705
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844706
    .line 70844707
    .line 70844708
    move-result-object v1

    .line 70844709
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$0:Ljava/lang/Object;

    .line 70844710
    .line 70844711
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->L$1:Ljava/lang/Object;

    .line 70844712
    .line 70844713
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$syncFetchJoinApplyDetail$1;->label:I

    .line 70844714
    .line 70844715
    invoke-interface {v3, v7, v1, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844716
    .line 70844717
    .line 70844718
    move-result-object v0

    .line 70844719
    if-ne v0, v2, :cond_a

    .line 70844720
    .line 70844721
    return-object v2

    .line 70844722
    :cond_a
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 70844723
    .line 70844724
    return-object v0
.end method

.method public a(Lvy9/k;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f:Lvz9/a;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lvz9/a;

    .line 17039382
    .line 17039383
    const-string v3, "3"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lvz9/a;->a:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;JLqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lqfk/p<",
            "-",
            "Lzy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183629
    .line 51183630
    const-string v6, "20"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    const-string v0, "groupId"

    .line 51183643
    .line 51183644
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183645
    .line 51183646
    .line 51183647
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183648
    .line 51183649
    const/4 v1, 0x1

    .line 51183650
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183651
    .line 51183652
    const/4 v2, 0x0

    .line 51183653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183656
    .line 51183657
    .line 51183658
    const-string v4, "fetch join apply detail, groupId: "

    .line 51183659
    .line 51183660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    const-string v4, ", requestId: "

    .line 51183667
    .line 51183668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v3

    .line 51183678
    aput-object v3, v1, v2

    .line 51183679
    .line 51183680
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183681
    .line 51183682
    .line 51183683
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetail$1;

    .line 51183684
    .line 51183685
    const/4 v10, 0x0

    .line 51183686
    move-object v4, v0

    .line 51183687
    move-object v5, p0

    .line 51183688
    move-object v6, p1

    .line 51183689
    move-wide v7, p2

    .line 51183690
    move-object v9, p4

    .line 51183691
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetail$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;JLqfk/p;Ldfk/c;)V

    .line 51183692
    .line 51183693
    .line 51183694
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetail$2;

    .line 51183695
    .line 51183696
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetail$2;-><init>(Lqfk/p;)V

    .line 51183697
    .line 51183698
    .line 51183699
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51183700
    .line 51183701
    .line 51183702
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Lzy9/f;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v5, "27"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "groupId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "userId"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "fetch group member from server, groupId: "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", userId: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p1

    .line 51183682
    move-object v6, p0

    .line 51183683
    move-object v7, p2

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$2;

    .line 51183689
    .line 51183690
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$2;-><init>(Lqfk/p;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;ILqfk/r;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lqfk/r<",
            "-",
            "Ljava/util/List<",
            "Lzy9/b;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v1, p1

    .line 86048770
    move-object v2, p3

    .line 86048771
    move-object/from16 v9, p5

    .line 86048772
    .line 86048773
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 86048774
    .line 86048775
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048776
    .line 86048777
    .line 86048778
    move-result v3

    .line 86048779
    const/4 v4, 0x0

    .line 86048780
    const/4 v5, 0x1

    .line 86048781
    if-eqz v3, :cond_0

    .line 86048782
    .line 86048783
    const/4 v3, 0x5

    .line 86048784
    new-array v3, v3, [Ljava/lang/Object;

    .line 86048785
    .line 86048786
    aput-object v1, v3, v4

    .line 86048787
    .line 86048788
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v6

    .line 86048792
    aput-object v6, v3, v5

    .line 86048793
    .line 86048794
    const/4 v6, 0x2

    .line 86048795
    aput-object v2, v3, v6

    .line 86048796
    .line 86048797
    const/4 v6, 0x3

    .line 86048798
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object v7

    .line 86048802
    aput-object v7, v3, v6

    .line 86048803
    .line 86048804
    const/4 v6, 0x4

    .line 86048805
    aput-object v9, v3, v6

    .line 86048806
    .line 86048807
    const-string v6, "21"

    .line 86048808
    .line 86048809
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result v0

    .line 86048813
    if-eqz v0, :cond_0

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    const-string v0, "groupId"

    .line 86048817
    .line 86048818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 86048822
    .line 86048823
    new-array v3, v5, [Ljava/lang/Object;

    .line 86048824
    .line 86048825
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048828
    .line 86048829
    .line 86048830
    const-string v6, "fetch join apply details, groupId: "

    .line 86048831
    .line 86048832
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048836
    .line 86048837
    .line 86048838
    const-string v6, ", count: "

    .line 86048839
    .line 86048840
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    .line 86048843
    move v6, p2

    .line 86048844
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048845
    .line 86048846
    .line 86048847
    const-string v7, ", offset: "

    .line 86048848
    .line 86048849
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048853
    .line 86048854
    .line 86048855
    const-string v7, ", statusCategory: "

    .line 86048856
    .line 86048857
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048858
    .line 86048859
    .line 86048860
    move/from16 v7, p4

    .line 86048861
    .line 86048862
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object v5

    .line 86048869
    aput-object v5, v3, v4

    .line 86048870
    .line 86048871
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048872
    .line 86048873
    .line 86048874
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetails$1;

    .line 86048875
    .line 86048876
    const/4 v11, 0x0

    .line 86048877
    move-object v0, v10

    .line 86048878
    move-object v1, p1

    .line 86048879
    move-object v2, p3

    .line 86048880
    move v3, p2

    .line 86048881
    move/from16 v4, p4

    .line 86048882
    .line 86048883
    move-object v5, p0

    .line 86048884
    move-object/from16 v6, p5

    .line 86048885
    .line 86048886
    move-object v7, v11

    .line 86048887
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetails$1;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/r;Ldfk/c;)V

    .line 86048888
    .line 86048889
    .line 86048890
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetails$2;

    .line 86048891
    .line 86048892
    invoke-direct {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplyDetails$2;-><init>(Lqfk/r;)V

    .line 86048893
    .line 86048894
    .line 86048895
    invoke-virtual {p0, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 86048896
    .line 86048897
    .line 86048898
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;ZZLqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    aput-object p2, v1, v3

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v5

    .line 86048790
    aput-object v5, v1, v4

    .line 86048791
    .line 86048792
    const/4 v4, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v5

    .line 86048797
    aput-object v5, v1, v4

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    aput-object p5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "10"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "groupId"

    .line 86048812
    .line 86048813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "announcement"

    .line 86048817
    .line 86048818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 86048822
    .line 86048823
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048824
    .line 86048825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048828
    .line 86048829
    .line 86048830
    const-string v4, "update group announcement, groupId: "

    .line 86048831
    .line 86048832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048836
    .line 86048837
    .line 86048838
    const-string v4, ", announcement: "

    .line 86048839
    .line 86048840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    .line 86048843
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048844
    .line 86048845
    .line 86048846
    const-string v4, ", autoSendMessage: "

    .line 86048847
    .line 86048848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048852
    .line 86048853
    .line 86048854
    const-string v4, ", needRemindAll: "

    .line 86048855
    .line 86048856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048857
    .line 86048858
    .line 86048859
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048860
    .line 86048861
    .line 86048862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object v3

    .line 86048866
    aput-object v3, v1, v2

    .line 86048867
    .line 86048868
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048869
    .line 86048870
    .line 86048871
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupAnnouncement$networkComplete$1;

    .line 86048872
    .line 86048873
    const/4 v9, 0x0

    .line 86048874
    move-object v4, v0

    .line 86048875
    move-object v5, p0

    .line 86048876
    move-object v6, p1

    .line 86048877
    move-object v7, p2

    .line 86048878
    move-object v8, p5

    .line 86048879
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupAnnouncement$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Ldfk/c;)V

    .line 86048880
    .line 86048881
    .line 86048882
    new-instance p5, Lu0a/e3$c$c;

    .line 86048883
    .line 86048884
    new-instance v1, Lu0a/x2;

    .line 86048885
    .line 86048886
    invoke-direct {v1, p2, p3, p4}, Lu0a/x2;-><init>(Ljava/lang/String;ZZ)V

    .line 86048887
    .line 86048888
    .line 86048889
    invoke-direct {p5, v1}, Lu0a/e3$c$c;-><init>(Lu0a/x2;)V

    .line 86048890
    .line 86048891
    .line 86048892
    invoke-virtual {p0, p1, p5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 86048893
    .line 86048894
    .line 86048895
    return-void
.end method

.method public f(Ljava/util/List;ZLqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51314689
    .line 51314690
    const-string v1, "30"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "groupIds"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51314709
    .line 51314710
    const/4 v1, 0x1

    .line 51314711
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314712
    .line 51314713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v4, "fetch group infos in groupIds: "

    .line 51314719
    .line 51314720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v4, ", forceRefresh: "

    .line 51314727
    .line 51314728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v3

    .line 51314738
    const/4 v4, 0x0

    .line 51314739
    aput-object v3, v2, v4

    .line 51314740
    .line 51314741
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314742
    .line 51314743
    .line 51314744
    new-instance v0, Ljava/util/ArrayList;

    .line 51314745
    .line 51314746
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v2

    .line 51314753
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v3

    .line 51314757
    if-eqz v3, :cond_4

    .line 51314758
    .line 51314759
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object v3

    .line 51314763
    move-object v5, v3

    .line 51314764
    check-cast v5, Ljava/lang/String;

    .line 51314765
    .line 51314766
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v6

    .line 51314770
    xor-int/2addr v6, v1

    .line 51314771
    if-eqz v6, :cond_3

    .line 51314772
    .line 51314773
    invoke-static {v5}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v5

    .line 51314777
    const-wide/16 v6, 0x0

    .line 51314778
    .line 51314779
    if-nez v5, :cond_2

    .line 51314780
    .line 51314781
    goto :goto_1

    .line 51314782
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-wide v8

    .line 51314786
    cmp-long v5, v8, v6

    .line 51314787
    .line 51314788
    if-eqz v5, :cond_3

    .line 51314789
    .line 51314790
    :goto_1
    const/4 v5, 0x1

    .line 51314791
    goto :goto_2

    .line 51314792
    :cond_3
    const/4 v5, 0x0

    .line 51314793
    :goto_2
    if-eqz v5, :cond_1

    .line 51314794
    .line 51314795
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51314796
    .line 51314797
    .line 51314798
    goto :goto_0

    .line 51314799
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v1

    .line 51314803
    const/4 v2, 0x0

    .line 51314804
    if-eqz v1, :cond_6

    .line 51314805
    .line 51314806
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314807
    .line 51314808
    const-string p2, "groupId should not be empty or 0"

    .line 51314809
    .line 51314810
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 51314815
    .line 51314816
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v5

    .line 51314820
    const/4 v7, 0x0

    .line 51314821
    const/4 v8, 0x0

    .line 51314822
    const/16 v9, 0x18

    .line 51314823
    .line 51314824
    const/4 v10, 0x0

    .line 51314825
    const-string v4, "IMSDK.BadCase.GroupID"

    .line 51314826
    .line 51314827
    move-object v6, p1

    .line 51314828
    invoke-static/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 51314829
    .line 51314830
    .line 51314831
    if-eqz p3, :cond_5

    .line 51314832
    .line 51314833
    invoke-interface {p3, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314834
    .line 51314835
    .line 51314836
    :cond_5
    return-void

    .line 51314837
    :cond_6
    if-eqz p2, :cond_7

    .line 51314838
    .line 51314839
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;

    .line 51314840
    .line 51314841
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;-><init>(Lqfk/p;)V

    .line 51314842
    .line 51314843
    .line 51314844
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V

    .line 51314845
    .line 51314846
    .line 51314847
    goto :goto_3

    .line 51314848
    :cond_7
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;

    .line 51314849
    .line 51314850
    invoke-direct {p2, p0, p1, p3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 51314851
    .line 51314852
    .line 51314853
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$2;

    .line 51314854
    .line 51314855
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$2;-><init>(Lqfk/p;)V

    .line 51314856
    .line 51314857
    .line 51314858
    invoke-virtual {p0, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51314859
    .line 51314860
    .line 51314861
    :goto_3
    return-void
.end method

.method public g(Ljava/lang/String;ILqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "groupId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183637
    .line 51183638
    const/4 v1, 0x1

    .line 51183639
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183640
    .line 51183641
    const/4 v2, 0x0

    .line 51183642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183645
    .line 51183646
    .line 51183647
    const-string v4, "update group invitePermissionType, groupId: "

    .line 51183648
    .line 51183649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v4, ", invitePermissionType: "

    .line 51183656
    .line 51183657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object v3

    .line 51183667
    aput-object v3, v1, v2

    .line 51183668
    .line 51183669
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183670
    .line 51183671
    .line 51183672
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;

    .line 51183673
    .line 51183674
    const/4 v9, 0x0

    .line 51183675
    move-object v4, v0

    .line 51183676
    move-object v5, p0

    .line 51183677
    move-object v6, p1

    .line 51183678
    move v7, p2

    .line 51183679
    move-object v8, p3

    .line 51183680
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;ILqfk/l;Ldfk/c;)V

    .line 51183681
    .line 51183682
    .line 51183683
    new-instance p3, Lu0a/e3$c$l;

    .line 51183684
    .line 51183685
    new-instance v1, Lu0a/y2;

    .line 51183686
    .line 51183687
    invoke-direct {v1, p2}, Lu0a/y2;-><init>(I)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-direct {p3, v1}, Lu0a/e3$c$l;-><init>(Lu0a/y2;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lpz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz9/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 33947651
    .line 33947652
    const-string v2, "36"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object v2

    .line 33947661
    :cond_0
    invoke-virtual {p1}, Lpz9/b;->a()Lpz9/a;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    if-nez p1, :cond_1

    .line 33947666
    .line 33947667
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947668
    .line 33947669
    return-object p1

    .line 33947670
    :cond_1
    instance-of v2, p1, Lpz9/a$b;

    .line 33947671
    .line 33947672
    if-eqz v2, :cond_8

    .line 33947673
    .line 33947674
    check-cast p1, Lpz9/a$b;

    .line 33947675
    .line 33947676
    const-string v2, "37"

    .line 33947677
    .line 33947678
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    if-eq v1, v0, :cond_2

    .line 33947683
    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_2
    invoke-virtual {p1}, Lpz9/a$b;->a()Ljava/util/List;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    if-eqz v0, :cond_4

    .line 33947694
    .line 33947695
    invoke-virtual {p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->F(Ldfk/c;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    if-ne v1, p1, :cond_3

    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33947707
    .line 33947708
    goto :goto_1

    .line 33947709
    :cond_4
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Lpz9/a$b;->a()Ljava/util/List;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 33947719
    .line 33947720
    const-string v2, "21"

    .line 33947721
    .line 33947722
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-eqz v1, :cond_5

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_5
    const-string v1, "groupIds"

    .line 33947730
    .line 33947731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v1

    .line 33947738
    if-eqz v1, :cond_6

    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p2

    .line 33947745
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$deleteGroupInfos$1;

    .line 33947746
    .line 33947747
    invoke-direct {v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$deleteGroupInfos$1;-><init>(Ljava/util/List;)V

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-static {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    :goto_0
    invoke-virtual {p1}, Lpz9/a$b;->a()Ljava/util/List;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;

    .line 33947758
    .line 33947759
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V

    .line 33947760
    .line 33947761
    .line 33947762
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33947763
    .line 33947764
    :goto_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p1

    .line 33947768
    if-ne v1, p1, :cond_7

    .line 33947769
    .line 33947770
    return-object v1

    .line 33947771
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947772
    .line 33947773
    return-object p1

    .line 33947774
    :cond_8
    instance-of v0, p1, Lpz9/a$c;

    .line 33947775
    .line 33947776
    if-eqz v0, :cond_a

    .line 33947777
    .line 33947778
    check-cast p1, Lpz9/a$c;

    .line 33947779
    .line 33947780
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->G(Lpz9/a$c;Ldfk/c;)Ljava/lang/Object;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object p1

    .line 33947784
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object p2

    .line 33947788
    if-ne p1, p2, :cond_9

    .line 33947789
    .line 33947790
    return-object p1

    .line 33947791
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947792
    .line 33947793
    return-object p1

    .line 33947794
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947795
    .line 33947796
    return-object p1
.end method

.method public i(Ljava/lang/String;ZLjava/util/List;Lqfk/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    move-object/from16 v7, p0

    .line 67829761
    .line 67829762
    move-object/from16 v8, p1

    .line 67829763
    .line 67829764
    move/from16 v9, p2

    .line 67829765
    .line 67829766
    move-object/from16 v10, p3

    .line 67829767
    .line 67829768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 67829769
    .line 67829770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829771
    .line 67829772
    .line 67829773
    move-result v0

    .line 67829774
    if-eqz v0, :cond_0

    .line 67829775
    .line 67829776
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v1

    .line 67829780
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 67829781
    .line 67829782
    const-string v6, "15"

    .line 67829783
    .line 67829784
    move-object/from16 v0, p1

    .line 67829785
    .line 67829786
    move-object/from16 v2, p3

    .line 67829787
    .line 67829788
    move-object/from16 v3, p4

    .line 67829789
    .line 67829790
    move-object/from16 v4, p0

    .line 67829791
    .line 67829792
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829793
    .line 67829794
    .line 67829795
    move-result v0

    .line 67829796
    if-eqz v0, :cond_0

    .line 67829797
    .line 67829798
    return-void

    .line 67829799
    :cond_0
    const-string v0, "groupId"

    .line 67829800
    .line 67829801
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829802
    .line 67829803
    .line 67829804
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 67829805
    .line 67829806
    const/4 v11, 0x1

    .line 67829807
    new-array v1, v11, [Ljava/lang/Object;

    .line 67829808
    .line 67829809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829810
    .line 67829811
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829812
    .line 67829813
    .line 67829814
    const-string v3, "update group member mute, groupId: "

    .line 67829815
    .line 67829816
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    .line 67829819
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    .line 67829822
    const-string v3, ", mute: "

    .line 67829823
    .line 67829824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    .line 67829827
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829828
    .line 67829829
    .line 67829830
    const-string v3, ", userIds: "

    .line 67829831
    .line 67829832
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829836
    .line 67829837
    .line 67829838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object v2

    .line 67829842
    const/4 v12, 0x0

    .line 67829843
    aput-object v2, v1, v12

    .line 67829844
    .line 67829845
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67829846
    .line 67829847
    .line 67829848
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;

    .line 67829849
    .line 67829850
    const/4 v6, 0x0

    .line 67829851
    move-object v0, v13

    .line 67829852
    move/from16 v1, p2

    .line 67829853
    .line 67829854
    move-object/from16 v2, p0

    .line 67829855
    .line 67829856
    move-object/from16 v3, p1

    .line 67829857
    .line 67829858
    move-object/from16 v4, p3

    .line 67829859
    .line 67829860
    move-object/from16 v5, p4

    .line 67829861
    .line 67829862
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberMute$networkComplete$1;-><init>(ZLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/util/List;Lqfk/l;Ldfk/c;)V

    .line 67829863
    .line 67829864
    .line 67829865
    new-instance v0, Ljava/util/ArrayList;

    .line 67829866
    .line 67829867
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67829868
    .line 67829869
    .line 67829870
    if-eqz v10, :cond_3

    .line 67829871
    .line 67829872
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67829873
    .line 67829874
    .line 67829875
    move-result-object v1

    .line 67829876
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67829877
    .line 67829878
    .line 67829879
    move-result v2

    .line 67829880
    if-eqz v2, :cond_3

    .line 67829881
    .line 67829882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829883
    .line 67829884
    .line 67829885
    move-result-object v2

    .line 67829886
    check-cast v2, Ljava/lang/String;

    .line 67829887
    .line 67829888
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67829889
    .line 67829890
    .line 67829891
    move-result v3

    .line 67829892
    if-lez v3, :cond_2

    .line 67829893
    .line 67829894
    const/4 v3, 0x1

    .line 67829895
    goto :goto_1

    .line 67829896
    :cond_2
    const/4 v3, 0x0

    .line 67829897
    :goto_1
    if-eqz v3, :cond_1

    .line 67829898
    .line 67829899
    new-instance v3, Lu0a/e2;

    .line 67829900
    .line 67829901
    new-instance v4, Lu0a/q7;

    .line 67829902
    .line 67829903
    iget v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 67829904
    .line 67829905
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67829906
    .line 67829907
    .line 67829908
    move-result-wide v14

    .line 67829909
    invoke-direct {v4, v5, v14, v15}, Lu0a/q7;-><init>(IJ)V

    .line 67829910
    .line 67829911
    .line 67829912
    invoke-direct {v3, v4}, Lu0a/e2;-><init>(Lu0a/q7;)V

    .line 67829913
    .line 67829914
    .line 67829915
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67829916
    .line 67829917
    .line 67829918
    goto :goto_0

    .line 67829919
    :cond_3
    new-instance v1, Lu0a/e3$c$i;

    .line 67829920
    .line 67829921
    new-instance v2, Lu0a/a3;

    .line 67829922
    .line 67829923
    invoke-direct {v2, v9, v0}, Lu0a/a3;-><init>(ZLjava/util/List;)V

    .line 67829924
    .line 67829925
    .line 67829926
    invoke-direct {v1, v2}, Lu0a/e3$c$i;-><init>(Lu0a/a3;)V

    .line 67829927
    .line 67829928
    .line 67829929
    invoke-virtual {v7, v8, v1, v13}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 67829930
    .line 67829931
    .line 67829932
    return-void
.end method

.method public j(Ljava/util/List;ILqfk/p;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    move-object/from16 v7, p0

    .line 51314689
    .line 51314690
    move-object/from16 v0, p1

    .line 51314691
    .line 51314692
    move/from16 v8, p2

    .line 51314693
    .line 51314694
    move-object/from16 v9, p3

    .line 51314695
    .line 51314696
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51314697
    .line 51314698
    const-string v2, "22"

    .line 51314699
    .line 51314700
    move-object/from16 v3, p0

    .line 51314701
    .line 51314702
    move-object/from16 v4, p1

    .line 51314703
    .line 51314704
    move/from16 v5, p2

    .line 51314705
    .line 51314706
    move-object/from16 v6, p3

    .line 51314707
    .line 51314708
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v1

    .line 51314712
    if-eqz v1, :cond_0

    .line 51314713
    .line 51314714
    return-void

    .line 51314715
    :cond_0
    const-string v1, "groupIds"

    .line 51314716
    .line 51314717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51314721
    .line 51314722
    const/4 v2, 0x1

    .line 51314723
    new-array v2, v2, [Ljava/lang/Object;

    .line 51314724
    .line 51314725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    const-string v4, "fetch join apply summaries, groupIds: "

    .line 51314731
    .line 51314732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    const-string v4, ", infoType: "

    .line 51314739
    .line 51314740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v3

    .line 51314750
    const/4 v4, 0x0

    .line 51314751
    aput-object v3, v2, v4

    .line 51314752
    .line 51314753
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314754
    .line 51314755
    .line 51314756
    new-instance v1, Ljava/util/ArrayList;

    .line 51314757
    .line 51314758
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51314759
    .line 51314760
    .line 51314761
    const/4 v2, 0x0

    .line 51314762
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51314763
    .line 51314764
    .line 51314765
    move-result v3

    .line 51314766
    const/16 v5, 0x32

    .line 51314767
    .line 51314768
    invoke-static {v4, v3}, Lagk/u;->n2(II)Lagk/l;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v4

    .line 51314772
    invoke-static {v4, v5}, Lagk/u;->S1(Lagk/j;I)Lagk/j;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object v4

    .line 51314776
    invoke-virtual {v4}, Lagk/j;->e()I

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v5

    .line 51314780
    invoke-virtual {v4}, Lagk/j;->f()I

    .line 51314781
    .line 51314782
    .line 51314783
    move-result v6

    .line 51314784
    invoke-virtual {v4}, Lagk/j;->g()I

    .line 51314785
    .line 51314786
    .line 51314787
    move-result v4

    .line 51314788
    if-lez v4, :cond_1

    .line 51314789
    .line 51314790
    if-le v5, v6, :cond_2

    .line 51314791
    .line 51314792
    :cond_1
    if-gez v4, :cond_3

    .line 51314793
    .line 51314794
    if-gt v6, v5, :cond_3

    .line 51314795
    .line 51314796
    :cond_2
    :goto_0
    add-int/lit8 v10, v5, 0x32

    .line 51314797
    .line 51314798
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 51314799
    .line 51314800
    .line 51314801
    move-result v10

    .line 51314802
    invoke-static {v5, v10}, Lagk/u;->n2(II)Lagk/l;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v10

    .line 51314806
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->e5(Ljava/util/List;Lagk/l;)Ljava/util/List;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object v10

    .line 51314810
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->b:Lngk/o0;

    .line 51314811
    .line 51314812
    const/4 v12, 0x0

    .line 51314813
    const/4 v13, 0x0

    .line 51314814
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;

    .line 51314815
    .line 51314816
    invoke-direct {v14, v10, v8, v7, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$task$1;-><init>(Ljava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    .line 51314817
    .line 51314818
    .line 51314819
    const/4 v15, 0x3

    .line 51314820
    const/16 v16, 0x0

    .line 51314821
    .line 51314822
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object v10

    .line 51314826
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314827
    .line 51314828
    .line 51314829
    if-eq v5, v6, :cond_3

    .line 51314830
    .line 51314831
    add-int/2addr v5, v4

    .line 51314832
    goto :goto_0

    .line 51314833
    :catchall_0
    move-exception v0

    .line 51314834
    move-object v11, v0

    .line 51314835
    if-eqz v9, :cond_3

    .line 51314836
    .line 51314837
    sget-object v10, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314838
    .line 51314839
    const/4 v12, 0x0

    .line 51314840
    const/4 v13, 0x0

    .line 51314841
    const/4 v14, 0x0

    .line 51314842
    const/4 v15, 0x0

    .line 51314843
    const/16 v16, 0x1e

    .line 51314844
    .line 51314845
    const/16 v17, 0x0

    .line 51314846
    .line 51314847
    invoke-static/range {v10 .. v17}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object v0

    .line 51314851
    invoke-interface {v9, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314852
    .line 51314853
    .line 51314854
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;

    .line 51314855
    .line 51314856
    invoke-direct {v0, v1, v9, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;-><init>(Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 51314857
    .line 51314858
    .line 51314859
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$2;

    .line 51314860
    .line 51314861
    invoke-direct {v1, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$2;-><init>(Lqfk/p;)V

    .line 51314862
    .line 51314863
    .line 51314864
    invoke-virtual {v7, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51314865
    .line 51314866
    .line 51314867
    return-void
.end method

.method public k(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "groupId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 33947665
    .line 33947666
    const/4 v1, 0x1

    .line 33947667
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947668
    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v4, "destroy group, groupId: "

    .line 33947676
    .line 33947677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    aput-object v3, v1, v2

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;

    .line 33947693
    .line 33947694
    const/4 v1, 0x0

    .line 33947695
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    .line 33947696
    .line 33947697
    .line 33947698
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$2;

    .line 33947699
    .line 33947700
    invoke-direct {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$2;-><init>(Lqfk/l;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/util/List;Lqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 67567629
    .line 67567630
    const-string v7, "25"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "groupId"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "userIds"

    .line 67567649
    .line 67567650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 67567654
    .line 67567655
    const/4 v1, 0x1

    .line 67567656
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567657
    .line 67567658
    const/4 v2, 0x0

    .line 67567659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567660
    .line 67567661
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567662
    .line 67567663
    .line 67567664
    const-string v4, "change group managers, groupId: "

    .line 67567665
    .line 67567666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    const-string v4, ", operation: "

    .line 67567673
    .line 67567674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    const-string v4, ", userIds: "

    .line 67567681
    .line 67567682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567683
    .line 67567684
    .line 67567685
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object v3

    .line 67567692
    aput-object v3, v1, v2

    .line 67567693
    .line 67567694
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67567695
    .line 67567696
    .line 67567697
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$changeGroupManagers$1;

    .line 67567698
    .line 67567699
    const/4 v10, 0x0

    .line 67567700
    move-object v4, v0

    .line 67567701
    move-object v5, p3

    .line 67567702
    move v6, p2

    .line 67567703
    move-object v7, p1

    .line 67567704
    move-object v8, p0

    .line 67567705
    move-object v9, p4

    .line 67567706
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$changeGroupManagers$1;-><init>(Ljava/util/List;ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    .line 67567707
    .line 67567708
    .line 67567709
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$changeGroupManagers$2;

    .line 67567710
    .line 67567711
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$changeGroupManagers$2;-><init>(Lqfk/l;)V

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 67567715
    .line 67567716
    .line 67567717
    return-void
.end method

.method public m(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "groupId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 33947665
    .line 33947666
    const/4 v1, 0x1

    .line 33947667
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947668
    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v4, "quit group, groupId: "

    .line 33947676
    .line 33947677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    aput-object v3, v1, v2

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$quitGroup$1;

    .line 33947693
    .line 33947694
    const/4 v1, 0x0

    .line 33947695
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$quitGroup$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    .line 33947696
    .line 33947697
    .line 33947698
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$quitGroup$2;

    .line 33947699
    .line 33947700
    invoke-direct {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$quitGroup$2;-><init>(Lqfk/l;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v5, "14"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "groupId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "nickName"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "update group member nickName, groupId: "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", nickName: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberNickName$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p1

    .line 51183682
    move-object v6, p2

    .line 51183683
    move-object v7, p0

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberNickName$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberNickName$2;

    .line 51183689
    .line 51183690
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupMemberNickName$2;-><init>(Lqfk/l;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILqfk/p;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v1, p1

    .line 86048770
    move-object v2, p2

    .line 86048771
    move-object v3, p3

    .line 86048772
    move-object/from16 v9, p5

    .line 86048773
    .line 86048774
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 86048775
    .line 86048776
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048777
    .line 86048778
    .line 86048779
    move-result v4

    .line 86048780
    const/4 v5, 0x0

    .line 86048781
    const/4 v6, 0x1

    .line 86048782
    if-eqz v4, :cond_0

    .line 86048783
    .line 86048784
    const/4 v4, 0x5

    .line 86048785
    new-array v4, v4, [Ljava/lang/Object;

    .line 86048786
    .line 86048787
    aput-object v1, v4, v5

    .line 86048788
    .line 86048789
    aput-object v2, v4, v6

    .line 86048790
    .line 86048791
    const/4 v7, 0x2

    .line 86048792
    aput-object v3, v4, v7

    .line 86048793
    .line 86048794
    const/4 v7, 0x3

    .line 86048795
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048796
    .line 86048797
    .line 86048798
    move-result-object v10

    .line 86048799
    aput-object v10, v4, v7

    .line 86048800
    .line 86048801
    const/4 v7, 0x4

    .line 86048802
    aput-object v9, v4, v7

    .line 86048803
    .line 86048804
    const-string v7, "17"

    .line 86048805
    .line 86048806
    invoke-static {v4, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result v0

    .line 86048810
    if-eqz v0, :cond_0

    .line 86048811
    .line 86048812
    return-void

    .line 86048813
    :cond_0
    const-string v0, "groupId"

    .line 86048814
    .line 86048815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v0, "userIds"

    .line 86048819
    .line 86048820
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048821
    .line 86048822
    .line 86048823
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 86048824
    .line 86048825
    new-array v4, v6, [Ljava/lang/Object;

    .line 86048826
    .line 86048827
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86048828
    .line 86048829
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048830
    .line 86048831
    .line 86048832
    const-string v7, "invite members, groupId: "

    .line 86048833
    .line 86048834
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048835
    .line 86048836
    .line 86048837
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048838
    .line 86048839
    .line 86048840
    const-string v7, ", userIds: "

    .line 86048841
    .line 86048842
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048843
    .line 86048844
    .line 86048845
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048846
    .line 86048847
    .line 86048848
    const-string v7, ", reason: "

    .line 86048849
    .line 86048850
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048851
    .line 86048852
    .line 86048853
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048854
    .line 86048855
    .line 86048856
    const-string v7, ", role: "

    .line 86048857
    .line 86048858
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048859
    .line 86048860
    .line 86048861
    move/from16 v7, p4

    .line 86048862
    .line 86048863
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048864
    .line 86048865
    .line 86048866
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-object v6

    .line 86048870
    aput-object v6, v4, v5

    .line 86048871
    .line 86048872
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048873
    .line 86048874
    .line 86048875
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;

    .line 86048876
    .line 86048877
    const/4 v11, 0x0

    .line 86048878
    move-object v0, v10

    .line 86048879
    move-object v1, p1

    .line 86048880
    move-object v2, p2

    .line 86048881
    move-object v3, p3

    .line 86048882
    move/from16 v4, p4

    .line 86048883
    .line 86048884
    move-object v5, p0

    .line 86048885
    move-object/from16 v6, p5

    .line 86048886
    .line 86048887
    move-object v7, v11

    .line 86048888
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V

    .line 86048889
    .line 86048890
    .line 86048891
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$2;

    .line 86048892
    .line 86048893
    invoke-direct {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$inviteMembers$2;-><init>(Lqfk/p;)V

    .line 86048894
    .line 86048895
    .line 86048896
    invoke-virtual {p0, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 86048897
    .line 86048898
    .line 86048899
    return-void
.end method

.method public p(Ljava/lang/String;ZLqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v1, "26"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "groupId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183637
    .line 51183638
    const/4 v1, 0x1

    .line 51183639
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183640
    .line 51183641
    const/4 v2, 0x0

    .line 51183642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183645
    .line 51183646
    .line 51183647
    const-string v4, "fetch group members, groupId: "

    .line 51183648
    .line 51183649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v4, ", forceRefresh: "

    .line 51183656
    .line 51183657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object v3

    .line 51183667
    aput-object v3, v1, v2

    .line 51183668
    .line 51183669
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183670
    .line 51183671
    .line 51183672
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1;

    .line 51183673
    .line 51183674
    const/4 v9, 0x0

    .line 51183675
    move-object v4, v0

    .line 51183676
    move-object v5, p0

    .line 51183677
    move-object v6, p1

    .line 51183678
    move v7, p2

    .line 51183679
    move-object v8, p3

    .line 51183680
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;ZLqfk/p;Ldfk/c;)V

    .line 51183681
    .line 51183682
    .line 51183683
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$2;

    .line 51183684
    .line 51183685
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$2;-><init>(Lqfk/p;)V

    .line 51183686
    .line 51183687
    .line 51183688
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 51183689
    .line 51183690
    .line 51183691
    return-void
.end method

.method public q(Lgz9/g;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "packetData"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    const-string v1, "Push.DataUpdate"

    .line 18677781
    .line 18677782
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v0

    .line 18677786
    if-nez v0, :cond_1

    .line 18677787
    .line 18677788
    return-void

    .line 18677789
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object p1

    .line 18677793
    if-nez p1, :cond_2

    .line 18677794
    .line 18677795
    return-void

    .line 18677796
    :cond_2
    array-length v0, p1

    .line 18677797
    if-nez v0, :cond_3

    .line 18677798
    .line 18677799
    const/4 v0, 0x1

    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_3
    const/4 v0, 0x0

    .line 18677802
    :goto_0
    if-eqz v0, :cond_4

    .line 18677803
    .line 18677804
    return-void

    .line 18677805
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;

    .line 18677806
    .line 18677807
    const/4 v1, 0x0

    .line 18677808
    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ldfk/c;)V

    .line 18677809
    .line 18677810
    .line 18677811
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$2;

    .line 18677812
    .line 18677813
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 18677814
    .line 18677815
    .line 18677816
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/util/List;ZLqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 67567629
    .line 67567630
    const-string v7, "18"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "groupId"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "userIds"

    .line 67567649
    .line 67567650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 67567654
    .line 67567655
    const/4 v1, 0x1

    .line 67567656
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567657
    .line 67567658
    const/4 v2, 0x0

    .line 67567659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567660
    .line 67567661
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567662
    .line 67567663
    .line 67567664
    const-string v4, "kick members, groupId: "

    .line 67567665
    .line 67567666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    const-string v4, ", userIds: "

    .line 67567673
    .line 67567674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    const-string v4, ", ignoreFutureJoinRequest: "

    .line 67567681
    .line 67567682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567683
    .line 67567684
    .line 67567685
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object v3

    .line 67567692
    aput-object v3, v1, v2

    .line 67567693
    .line 67567694
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67567695
    .line 67567696
    .line 67567697
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;

    .line 67567698
    .line 67567699
    const/4 v10, 0x0

    .line 67567700
    move-object v4, v0

    .line 67567701
    move-object v5, p2

    .line 67567702
    move-object v6, p1

    .line 67567703
    move v7, p3

    .line 67567704
    move-object v8, p0

    .line 67567705
    move-object v9, p4

    .line 67567706
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    .line 67567707
    .line 67567708
    .line 67567709
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$2;

    .line 67567710
    .line 67567711
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$2;-><init>(Lqfk/l;)V

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 67567715
    .line 67567716
    .line 67567717
    return-void
.end method

.method public s(Ljava/lang/String;JILjava/lang/String;ZLqfk/l;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 104792064
    move-object v9, p0

    .line 104792065
    move-object v3, p1

    .line 104792066
    move-object/from16 v5, p5

    .line 104792067
    .line 104792068
    move-object/from16 v10, p7

    .line 104792069
    .line 104792070
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 104792071
    .line 104792072
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792073
    .line 104792074
    .line 104792075
    move-result v1

    .line 104792076
    const/4 v2, 0x0

    .line 104792077
    const/4 v4, 0x1

    .line 104792078
    if-eqz v1, :cond_0

    .line 104792079
    .line 104792080
    const/4 v1, 0x6

    .line 104792081
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792082
    .line 104792083
    aput-object v3, v1, v2

    .line 104792084
    .line 104792085
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792086
    .line 104792087
    .line 104792088
    move-result-object v6

    .line 104792089
    aput-object v6, v1, v4

    .line 104792090
    .line 104792091
    const/4 v6, 0x2

    .line 104792092
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792093
    .line 104792094
    .line 104792095
    move-result-object v7

    .line 104792096
    aput-object v7, v1, v6

    .line 104792097
    .line 104792098
    const/4 v6, 0x3

    .line 104792099
    aput-object v5, v1, v6

    .line 104792100
    .line 104792101
    const/4 v6, 0x4

    .line 104792102
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792103
    .line 104792104
    .line 104792105
    move-result-object v7

    .line 104792106
    aput-object v7, v1, v6

    .line 104792107
    .line 104792108
    const/4 v6, 0x5

    .line 104792109
    aput-object v10, v1, v6

    .line 104792110
    .line 104792111
    const-string v6, "19"

    .line 104792112
    .line 104792113
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792114
    .line 104792115
    .line 104792116
    move-result v0

    .line 104792117
    if-eqz v0, :cond_0

    .line 104792118
    .line 104792119
    return-void

    .line 104792120
    :cond_0
    const-string v0, "groupId"

    .line 104792121
    .line 104792122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792123
    .line 104792124
    .line 104792125
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 104792126
    .line 104792127
    new-array v1, v4, [Ljava/lang/Object;

    .line 104792128
    .line 104792129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104792130
    .line 104792131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792132
    .line 104792133
    .line 104792134
    const-string v6, "ack join group, groupId: "

    .line 104792135
    .line 104792136
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792137
    .line 104792138
    .line 104792139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792140
    .line 104792141
    .line 104792142
    const-string v6, ", requestId: "

    .line 104792143
    .line 104792144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792145
    .line 104792146
    .line 104792147
    move-wide v6, p2

    .line 104792148
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104792149
    .line 104792150
    .line 104792151
    const-string v8, ", ackType: "

    .line 104792152
    .line 104792153
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792154
    .line 104792155
    .line 104792156
    move/from16 v8, p4

    .line 104792157
    .line 104792158
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792159
    .line 104792160
    .line 104792161
    const-string v11, ", auditComment: "

    .line 104792162
    .line 104792163
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792164
    .line 104792165
    .line 104792166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792167
    .line 104792168
    .line 104792169
    const-string v11, ", ignoreFutureRequest: "

    .line 104792170
    .line 104792171
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792172
    .line 104792173
    .line 104792174
    move/from16 v11, p6

    .line 104792175
    .line 104792176
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104792177
    .line 104792178
    .line 104792179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792180
    .line 104792181
    .line 104792182
    move-result-object v4

    .line 104792183
    aput-object v4, v1, v2

    .line 104792184
    .line 104792185
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 104792186
    .line 104792187
    .line 104792188
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;

    .line 104792189
    .line 104792190
    const/4 v12, 0x0

    .line 104792191
    move-object v0, v11

    .line 104792192
    move-wide v1, p2

    .line 104792193
    move-object v3, p1

    .line 104792194
    move/from16 v4, p4

    .line 104792195
    .line 104792196
    move-object/from16 v5, p5

    .line 104792197
    .line 104792198
    move-object v6, p0

    .line 104792199
    move-object/from16 v7, p7

    .line 104792200
    .line 104792201
    move-object v8, v12

    .line 104792202
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;-><init>(JLjava/lang/String;ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    .line 104792203
    .line 104792204
    .line 104792205
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$2;

    .line 104792206
    .line 104792207
    invoke-direct {v0, v10}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$2;-><init>(Lqfk/l;)V

    .line 104792208
    .line 104792209
    .line 104792210
    invoke-virtual {p0, v11, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 104792211
    .line 104792212
    .line 104792213
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqfk/p;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v1, p1

    .line 86048770
    move-object v2, p2

    .line 86048771
    move-object/from16 v3, p4

    .line 86048772
    .line 86048773
    move-object/from16 v9, p5

    .line 86048774
    .line 86048775
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 86048776
    .line 86048777
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048778
    .line 86048779
    .line 86048780
    move-result v4

    .line 86048781
    const/4 v5, 0x0

    .line 86048782
    const/4 v6, 0x1

    .line 86048783
    if-eqz v4, :cond_0

    .line 86048784
    .line 86048785
    const/4 v4, 0x5

    .line 86048786
    new-array v4, v4, [Ljava/lang/Object;

    .line 86048787
    .line 86048788
    aput-object v1, v4, v5

    .line 86048789
    .line 86048790
    aput-object v2, v4, v6

    .line 86048791
    .line 86048792
    const/4 v7, 0x2

    .line 86048793
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v10

    .line 86048797
    aput-object v10, v4, v7

    .line 86048798
    .line 86048799
    const/4 v7, 0x3

    .line 86048800
    aput-object v3, v4, v7

    .line 86048801
    .line 86048802
    const/4 v7, 0x4

    .line 86048803
    aput-object v9, v4, v7

    .line 86048804
    .line 86048805
    const-string v7, "16"

    .line 86048806
    .line 86048807
    invoke-static {v4, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048808
    .line 86048809
    .line 86048810
    move-result v0

    .line 86048811
    if-eqz v0, :cond_0

    .line 86048812
    .line 86048813
    return-void

    .line 86048814
    :cond_0
    const-string v0, "groupId"

    .line 86048815
    .line 86048816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048817
    .line 86048818
    .line 86048819
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 86048820
    .line 86048821
    new-array v4, v6, [Ljava/lang/Object;

    .line 86048822
    .line 86048823
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86048824
    .line 86048825
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048826
    .line 86048827
    .line 86048828
    const-string v7, "join group, groupId: "

    .line 86048829
    .line 86048830
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048831
    .line 86048832
    .line 86048833
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048834
    .line 86048835
    .line 86048836
    const-string v7, ", inviterId: "

    .line 86048837
    .line 86048838
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048839
    .line 86048840
    .line 86048841
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048842
    .line 86048843
    .line 86048844
    const-string v7, ", groupFindType: "

    .line 86048845
    .line 86048846
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048847
    .line 86048848
    .line 86048849
    move v7, p3

    .line 86048850
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048851
    .line 86048852
    .line 86048853
    const-string v10, ", joinDescContent: "

    .line 86048854
    .line 86048855
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048856
    .line 86048857
    .line 86048858
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048859
    .line 86048860
    .line 86048861
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-object v6

    .line 86048865
    aput-object v6, v4, v5

    .line 86048866
    .line 86048867
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048868
    .line 86048869
    .line 86048870
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;

    .line 86048871
    .line 86048872
    const/4 v11, 0x0

    .line 86048873
    move-object v0, v10

    .line 86048874
    move-object v1, p1

    .line 86048875
    move-object v2, p2

    .line 86048876
    move-object/from16 v3, p4

    .line 86048877
    .line 86048878
    move v4, p3

    .line 86048879
    move-object v5, p0

    .line 86048880
    move-object/from16 v6, p5

    .line 86048881
    .line 86048882
    move-object v7, v11

    .line 86048883
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V

    .line 86048884
    .line 86048885
    .line 86048886
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$2;

    .line 86048887
    .line 86048888
    invoke-direct {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$joinGroup$2;-><init>(Lqfk/p;)V

    .line 86048889
    .line 86048890
    .line 86048891
    invoke-virtual {p0, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 86048892
    .line 86048893
    .line 86048894
    return-void
.end method

.method public u(ZZLqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183633
    .line 51183634
    const-string v6, "29"

    .line 51183635
    .line 51183636
    move-object v3, p3

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183646
    .line 51183647
    const/4 v1, 0x1

    .line 51183648
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183649
    .line 51183650
    const/4 v2, 0x0

    .line 51183651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183652
    .line 51183653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183654
    .line 51183655
    .line 51183656
    const-string v4, "fetch all group infos, forceRefresh: "

    .line 51183657
    .line 51183658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    const-string v4, ", needNotify: "

    .line 51183665
    .line 51183666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object v3

    .line 51183676
    aput-object v3, v1, v2

    .line 51183677
    .line 51183678
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183679
    .line 51183680
    .line 51183681
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 51183682
    .line 51183683
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->b(ZZLqfk/p;)V

    .line 51183684
    .line 51183685
    .line 51183686
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzy9/e;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lzy9/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 120586240
    move-object/from16 v0, p0

    .line 120586241
    .line 120586242
    move-object/from16 v1, p1

    .line 120586243
    .line 120586244
    move-object/from16 v2, p2

    .line 120586245
    .line 120586246
    move-object/from16 v3, p3

    .line 120586247
    .line 120586248
    move-object/from16 v4, p4

    .line 120586249
    .line 120586250
    move-object/from16 v5, p5

    .line 120586251
    .line 120586252
    move-object/from16 v6, p6

    .line 120586253
    .line 120586254
    move-object/from16 v7, p7

    .line 120586255
    .line 120586256
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 120586257
    .line 120586258
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586259
    .line 120586260
    .line 120586261
    move-result v9

    .line 120586262
    const/4 v10, 0x5

    .line 120586263
    const/4 v11, 0x4

    .line 120586264
    const/4 v12, 0x3

    .line 120586265
    const/4 v13, 0x2

    .line 120586266
    const/4 v14, 0x0

    .line 120586267
    const/4 v15, 0x1

    .line 120586268
    if-eqz v9, :cond_0

    .line 120586269
    .line 120586270
    const/4 v9, 0x7

    .line 120586271
    new-array v9, v9, [Ljava/lang/Object;

    .line 120586272
    .line 120586273
    aput-object v1, v9, v14

    .line 120586274
    .line 120586275
    aput-object v2, v9, v15

    .line 120586276
    .line 120586277
    aput-object v3, v9, v13

    .line 120586278
    .line 120586279
    aput-object v4, v9, v12

    .line 120586280
    .line 120586281
    aput-object v5, v9, v11

    .line 120586282
    .line 120586283
    aput-object v6, v9, v10

    .line 120586284
    .line 120586285
    const/16 v16, 0x6

    .line 120586286
    .line 120586287
    aput-object v7, v9, v16

    .line 120586288
    .line 120586289
    const-string v10, "13"

    .line 120586290
    .line 120586291
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586292
    .line 120586293
    .line 120586294
    move-result v8

    .line 120586295
    if-eqz v8, :cond_0

    .line 120586296
    .line 120586297
    return-void

    .line 120586298
    :cond_0
    const-string v8, "groupId"

    .line 120586299
    .line 120586300
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586301
    .line 120586302
    .line 120586303
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 120586304
    .line 120586305
    new-array v9, v15, [Ljava/lang/Object;

    .line 120586306
    .line 120586307
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120586308
    .line 120586309
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586310
    .line 120586311
    .line 120586312
    const-string v11, "batch update group info, groupId: "

    .line 120586313
    .line 120586314
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586315
    .line 120586316
    .line 120586317
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586318
    .line 120586319
    .line 120586320
    const-string v11, ", name: "

    .line 120586321
    .line 120586322
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586323
    .line 120586324
    .line 120586325
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586326
    .line 120586327
    .line 120586328
    const-string v11, ", headUrl: "

    .line 120586329
    .line 120586330
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586331
    .line 120586332
    .line 120586333
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586334
    .line 120586335
    .line 120586336
    const-string v11, ", location: "

    .line 120586337
    .line 120586338
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586339
    .line 120586340
    .line 120586341
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586342
    .line 120586343
    .line 120586344
    const-string v11, ", tag: "

    .line 120586345
    .line 120586346
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586347
    .line 120586348
    .line 120586349
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586350
    .line 120586351
    .line 120586352
    const-string v11, ", introduction: "

    .line 120586353
    .line 120586354
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586355
    .line 120586356
    .line 120586357
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586358
    .line 120586359
    .line 120586360
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586361
    .line 120586362
    .line 120586363
    move-result-object v10

    .line 120586364
    aput-object v10, v9, v14

    .line 120586365
    .line 120586366
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 120586367
    .line 120586368
    .line 120586369
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;

    .line 120586370
    .line 120586371
    const/4 v9, 0x0

    .line 120586372
    invoke-direct {v8, v7, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;-><init>(Lqfk/l;Ldfk/c;)V

    .line 120586373
    .line 120586374
    .line 120586375
    new-instance v7, Ljava/util/ArrayList;

    .line 120586376
    .line 120586377
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 120586378
    .line 120586379
    .line 120586380
    if-eqz v2, :cond_2

    .line 120586381
    .line 120586382
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 120586383
    .line 120586384
    .line 120586385
    move-result v10

    .line 120586386
    if-nez v10, :cond_1

    .line 120586387
    .line 120586388
    goto :goto_0

    .line 120586389
    :cond_1
    const/4 v10, 0x0

    .line 120586390
    goto :goto_1

    .line 120586391
    :cond_2
    :goto_0
    const/4 v10, 0x1

    .line 120586392
    :goto_1
    if-nez v10, :cond_3

    .line 120586393
    .line 120586394
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586395
    .line 120586396
    .line 120586397
    move-result-object v10

    .line 120586398
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120586399
    .line 120586400
    .line 120586401
    :cond_3
    if-eqz v3, :cond_5

    .line 120586402
    .line 120586403
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 120586404
    .line 120586405
    .line 120586406
    move-result v10

    .line 120586407
    if-nez v10, :cond_4

    .line 120586408
    .line 120586409
    goto :goto_2

    .line 120586410
    :cond_4
    const/4 v10, 0x0

    .line 120586411
    goto :goto_3

    .line 120586412
    :cond_5
    :goto_2
    const/4 v10, 0x1

    .line 120586413
    :goto_3
    if-nez v10, :cond_6

    .line 120586414
    .line 120586415
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586416
    .line 120586417
    .line 120586418
    move-result-object v10

    .line 120586419
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120586420
    .line 120586421
    .line 120586422
    :cond_6
    if-eqz v4, :cond_7

    .line 120586423
    .line 120586424
    invoke-static/range {p4 .. p4}, Ltz9/i;->d(Lzy9/e;)Lu0a/t3;

    .line 120586425
    .line 120586426
    .line 120586427
    move-result-object v9

    .line 120586428
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586429
    .line 120586430
    .line 120586431
    move-result-object v4

    .line 120586432
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120586433
    .line 120586434
    .line 120586435
    :cond_7
    move-object/from16 v21, v9

    .line 120586436
    .line 120586437
    if-eqz v5, :cond_9

    .line 120586438
    .line 120586439
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 120586440
    .line 120586441
    .line 120586442
    move-result v4

    .line 120586443
    if-nez v4, :cond_8

    .line 120586444
    .line 120586445
    goto :goto_4

    .line 120586446
    :cond_8
    const/4 v4, 0x0

    .line 120586447
    goto :goto_5

    .line 120586448
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 120586449
    :goto_5
    if-nez v4, :cond_a

    .line 120586450
    .line 120586451
    const/4 v4, 0x4

    .line 120586452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586453
    .line 120586454
    .line 120586455
    move-result-object v4

    .line 120586456
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120586457
    .line 120586458
    .line 120586459
    :cond_a
    if-eqz v6, :cond_b

    .line 120586460
    .line 120586461
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 120586462
    .line 120586463
    .line 120586464
    move-result v4

    .line 120586465
    if-nez v4, :cond_c

    .line 120586466
    .line 120586467
    :cond_b
    const/4 v14, 0x1

    .line 120586468
    :cond_c
    if-nez v14, :cond_d

    .line 120586469
    .line 120586470
    const/4 v4, 0x5

    .line 120586471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586472
    .line 120586473
    .line 120586474
    move-result-object v4

    .line 120586475
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120586476
    .line 120586477
    .line 120586478
    :cond_d
    new-instance v4, Lu0a/e3$c$a;

    .line 120586479
    .line 120586480
    new-instance v9, Lu0a/w2;

    .line 120586481
    .line 120586482
    const-string v10, ""

    .line 120586483
    .line 120586484
    if-nez v2, :cond_e

    .line 120586485
    .line 120586486
    move-object/from16 v19, v10

    .line 120586487
    .line 120586488
    goto :goto_6

    .line 120586489
    :cond_e
    move-object/from16 v19, v2

    .line 120586490
    .line 120586491
    :goto_6
    if-nez v3, :cond_f

    .line 120586492
    .line 120586493
    move-object/from16 v20, v10

    .line 120586494
    .line 120586495
    goto :goto_7

    .line 120586496
    :cond_f
    move-object/from16 v20, v3

    .line 120586497
    .line 120586498
    :goto_7
    if-nez v5, :cond_10

    .line 120586499
    .line 120586500
    move-object/from16 v22, v10

    .line 120586501
    .line 120586502
    goto :goto_8

    .line 120586503
    :cond_10
    move-object/from16 v22, v5

    .line 120586504
    .line 120586505
    :goto_8
    if-nez v6, :cond_11

    .line 120586506
    .line 120586507
    move-object/from16 v23, v10

    .line 120586508
    .line 120586509
    goto :goto_9

    .line 120586510
    :cond_11
    move-object/from16 v23, v6

    .line 120586511
    .line 120586512
    :goto_9
    move-object/from16 v17, v9

    .line 120586513
    .line 120586514
    move-object/from16 v18, v7

    .line 120586515
    .line 120586516
    invoke-direct/range {v17 .. v23}, Lu0a/w2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;Ljava/lang/String;)V

    .line 120586517
    .line 120586518
    .line 120586519
    invoke-direct {v4, v9}, Lu0a/e3$c$a;-><init>(Lu0a/w2;)V

    .line 120586520
    .line 120586521
    .line 120586522
    invoke-virtual {v0, v1, v4, v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 120586523
    .line 120586524
    .line 120586525
    return-void
.end method

.method public w(Ljava/lang/String;ILqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51183617
    .line 51183618
    const-string v1, "12"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "groupId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51183637
    .line 51183638
    const/4 v1, 0x1

    .line 51183639
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183640
    .line 51183641
    const/4 v2, 0x0

    .line 51183642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183645
    .line 51183646
    .line 51183647
    const-string v4, "update group joinPermissionType, groupId: "

    .line 51183648
    .line 51183649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v4, ", joinPermissionType: "

    .line 51183656
    .line 51183657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object v3

    .line 51183667
    aput-object v3, v1, v2

    .line 51183668
    .line 51183669
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183670
    .line 51183671
    .line 51183672
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupJoinPermission$networkComplete$1;

    .line 51183673
    .line 51183674
    const/4 v9, 0x0

    .line 51183675
    move-object v4, v0

    .line 51183676
    move-object v5, p0

    .line 51183677
    move-object v6, p1

    .line 51183678
    move v7, p2

    .line 51183679
    move-object v8, p3

    .line 51183680
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupJoinPermission$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;ILqfk/l;Ldfk/c;)V

    .line 51183681
    .line 51183682
    .line 51183683
    new-instance p3, Lu0a/e3$c$m;

    .line 51183684
    .line 51183685
    new-instance v1, Lu0a/z2;

    .line 51183686
    .line 51183687
    invoke-direct {v1, p2}, Lu0a/z2;-><init>(I)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-direct {p3, v1}, Lu0a/e3$c$m;-><init>(Lu0a/z2;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lzy9/e;Ljava/lang/String;Ljava/lang/Long;Lqfk/q;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;",
            "Ljava/lang/String;",
            "Lzy9/e;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lqfk/q<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Lzy9/a;",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 189923328
    move-object/from16 v14, p0

    .line 189923329
    .line 189923330
    move-object/from16 v2, p2

    .line 189923331
    .line 189923332
    move-object/from16 v3, p3

    .line 189923333
    .line 189923334
    move-object/from16 v5, p4

    .line 189923335
    .line 189923336
    move-object/from16 v1, p5

    .line 189923337
    .line 189923338
    move-object/from16 v8, p6

    .line 189923339
    .line 189923340
    move-object/from16 v7, p7

    .line 189923341
    .line 189923342
    move-object/from16 v4, p8

    .line 189923343
    .line 189923344
    move-object/from16 v10, p9

    .line 189923345
    .line 189923346
    move-object/from16 v9, p10

    .line 189923347
    .line 189923348
    move-object/from16 v15, p11

    .line 189923349
    .line 189923350
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 189923351
    .line 189923352
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923353
    .line 189923354
    .line 189923355
    move-result v6

    .line 189923356
    const/4 v11, 0x0

    .line 189923357
    const/4 v12, 0x1

    .line 189923358
    if-eqz v6, :cond_0

    .line 189923359
    .line 189923360
    const/16 v6, 0xb

    .line 189923361
    .line 189923362
    new-array v6, v6, [Ljava/lang/Object;

    .line 189923363
    .line 189923364
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923365
    .line 189923366
    .line 189923367
    move-result-object v13

    .line 189923368
    aput-object v13, v6, v11

    .line 189923369
    .line 189923370
    aput-object v2, v6, v12

    .line 189923371
    .line 189923372
    const/4 v13, 0x2

    .line 189923373
    aput-object v3, v6, v13

    .line 189923374
    .line 189923375
    const/4 v13, 0x3

    .line 189923376
    aput-object v5, v6, v13

    .line 189923377
    .line 189923378
    const/4 v13, 0x4

    .line 189923379
    aput-object v1, v6, v13

    .line 189923380
    .line 189923381
    const/4 v13, 0x5

    .line 189923382
    aput-object v8, v6, v13

    .line 189923383
    .line 189923384
    const/4 v13, 0x6

    .line 189923385
    aput-object v7, v6, v13

    .line 189923386
    .line 189923387
    const/4 v13, 0x7

    .line 189923388
    aput-object v4, v6, v13

    .line 189923389
    .line 189923390
    const/16 v13, 0x8

    .line 189923391
    .line 189923392
    aput-object v10, v6, v13

    .line 189923393
    .line 189923394
    const/16 v13, 0x9

    .line 189923395
    .line 189923396
    aput-object v9, v6, v13

    .line 189923397
    .line 189923398
    const/16 v13, 0xa

    .line 189923399
    .line 189923400
    aput-object v15, v6, v13

    .line 189923401
    .line 189923402
    const-string v13, "7"

    .line 189923403
    .line 189923404
    invoke-static {v6, v14, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189923405
    .line 189923406
    .line 189923407
    move-result v0

    .line 189923408
    if-eqz v0, :cond_0

    .line 189923409
    .line 189923410
    return-void

    .line 189923411
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 189923412
    .line 189923413
    new-array v6, v12, [Ljava/lang/Object;

    .line 189923414
    .line 189923415
    new-instance v12, Ljava/lang/StringBuilder;

    .line 189923416
    .line 189923417
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 189923418
    .line 189923419
    .line 189923420
    const-string v13, "create group, type: "

    .line 189923421
    .line 189923422
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923423
    .line 189923424
    .line 189923425
    move/from16 v13, p1

    .line 189923426
    .line 189923427
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189923428
    .line 189923429
    .line 189923430
    const-string v11, ", name: "

    .line 189923431
    .line 189923432
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923433
    .line 189923434
    .line 189923435
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923436
    .line 189923437
    .line 189923438
    const-string v11, ", headUrl: "

    .line 189923439
    .line 189923440
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923441
    .line 189923442
    .line 189923443
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923444
    .line 189923445
    .line 189923446
    const-string v11, ", tag: "

    .line 189923447
    .line 189923448
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923449
    .line 189923450
    .line 189923451
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923452
    .line 189923453
    .line 189923454
    const-string v11, ", userIds: "

    .line 189923455
    .line 189923456
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923457
    .line 189923458
    .line 189923459
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189923460
    .line 189923461
    .line 189923462
    const-string v11, ", labels: "

    .line 189923463
    .line 189923464
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923465
    .line 189923466
    .line 189923467
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189923468
    .line 189923469
    .line 189923470
    const-string v11, ", introduction: "

    .line 189923471
    .line 189923472
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923473
    .line 189923474
    .line 189923475
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923476
    .line 189923477
    .line 189923478
    const-string v11, ", location: "

    .line 189923479
    .line 189923480
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923481
    .line 189923482
    .line 189923483
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189923484
    .line 189923485
    .line 189923486
    const-string v11, ", extra: "

    .line 189923487
    .line 189923488
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923489
    .line 189923490
    .line 189923491
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923492
    .line 189923493
    .line 189923494
    const-string v11, ", extraSetting: "

    .line 189923495
    .line 189923496
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923497
    .line 189923498
    .line 189923499
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189923500
    .line 189923501
    .line 189923502
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189923503
    .line 189923504
    .line 189923505
    move-result-object v11

    .line 189923506
    const/4 v12, 0x0

    .line 189923507
    aput-object v11, v6, v12

    .line 189923508
    .line 189923509
    invoke-virtual {v0, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 189923510
    .line 189923511
    .line 189923512
    new-instance v12, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;

    .line 189923513
    .line 189923514
    const/16 v16, 0x0

    .line 189923515
    .line 189923516
    move-object v0, v12

    .line 189923517
    move-object/from16 v1, p5

    .line 189923518
    .line 189923519
    move-object/from16 v2, p2

    .line 189923520
    .line 189923521
    move-object/from16 v3, p3

    .line 189923522
    .line 189923523
    move-object/from16 v4, p8

    .line 189923524
    .line 189923525
    move-object/from16 v5, p4

    .line 189923526
    .line 189923527
    move/from16 v6, p1

    .line 189923528
    .line 189923529
    move-object/from16 v7, p7

    .line 189923530
    .line 189923531
    move-object/from16 v8, p6

    .line 189923532
    .line 189923533
    move-object/from16 v9, p10

    .line 189923534
    .line 189923535
    move-object/from16 v10, p9

    .line 189923536
    .line 189923537
    move-object/from16 v11, p0

    .line 189923538
    .line 189923539
    move-object v13, v12

    .line 189923540
    move-object/from16 v12, p11

    .line 189923541
    .line 189923542
    move-object v14, v13

    .line 189923543
    move-object/from16 v13, v16

    .line 189923544
    .line 189923545
    invoke-direct/range {v0 .. v13}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzy9/e;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/q;Ldfk/c;)V

    .line 189923546
    .line 189923547
    .line 189923548
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$2;

    .line 189923549
    .line 189923550
    invoke-direct {v0, v15}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$2;-><init>(Lqfk/q;)V

    .line 189923551
    .line 189923552
    .line 189923553
    move-object/from16 v1, p0

    .line 189923554
    .line 189923555
    move-object v2, v14

    .line 189923556
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 189923557
    .line 189923558
    .line 189923559
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v2, p1

    .line 86048770
    move-object v3, p2

    .line 86048771
    move-object v4, p3

    .line 86048772
    move-object v5, p4

    .line 86048773
    move-object/from16 v9, p5

    .line 86048774
    .line 86048775
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 86048776
    .line 86048777
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048778
    .line 86048779
    .line 86048780
    move-result v1

    .line 86048781
    const/4 v6, 0x0

    .line 86048782
    const/4 v7, 0x1

    .line 86048783
    if-eqz v1, :cond_0

    .line 86048784
    .line 86048785
    const/4 v1, 0x5

    .line 86048786
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048787
    .line 86048788
    aput-object v2, v1, v6

    .line 86048789
    .line 86048790
    aput-object v3, v1, v7

    .line 86048791
    .line 86048792
    const/4 v10, 0x2

    .line 86048793
    aput-object v4, v1, v10

    .line 86048794
    .line 86048795
    const/4 v10, 0x3

    .line 86048796
    aput-object v5, v1, v10

    .line 86048797
    .line 86048798
    const/4 v10, 0x4

    .line 86048799
    aput-object v9, v1, v10

    .line 86048800
    .line 86048801
    const-string v10, "28"

    .line 86048802
    .line 86048803
    invoke-static {v1, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048804
    .line 86048805
    .line 86048806
    move-result v0

    .line 86048807
    if-eqz v0, :cond_0

    .line 86048808
    .line 86048809
    return-void

    .line 86048810
    :cond_0
    const-string v0, "groupId"

    .line 86048811
    .line 86048812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048813
    .line 86048814
    .line 86048815
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 86048816
    .line 86048817
    new-array v1, v7, [Ljava/lang/Object;

    .line 86048818
    .line 86048819
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86048820
    .line 86048821
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048822
    .line 86048823
    .line 86048824
    const-string v10, "fetch local group members, groupId: "

    .line 86048825
    .line 86048826
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048827
    .line 86048828
    .line 86048829
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048830
    .line 86048831
    .line 86048832
    const-string v10, ", userIds: "

    .line 86048833
    .line 86048834
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048835
    .line 86048836
    .line 86048837
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048838
    .line 86048839
    .line 86048840
    const-string v10, ", memberStatuses: "

    .line 86048841
    .line 86048842
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048843
    .line 86048844
    .line 86048845
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048846
    .line 86048847
    .line 86048848
    const-string v10, ", memberRoles: "

    .line 86048849
    .line 86048850
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048851
    .line 86048852
    .line 86048853
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048854
    .line 86048855
    .line 86048856
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048857
    .line 86048858
    .line 86048859
    move-result-object v7

    .line 86048860
    aput-object v7, v1, v6

    .line 86048861
    .line 86048862
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048863
    .line 86048864
    .line 86048865
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;

    .line 86048866
    .line 86048867
    const/4 v7, 0x0

    .line 86048868
    move-object v0, v10

    .line 86048869
    move-object v1, p0

    .line 86048870
    move-object v2, p1

    .line 86048871
    move-object v3, p2

    .line 86048872
    move-object v4, p3

    .line 86048873
    move-object v5, p4

    .line 86048874
    move-object/from16 v6, p5

    .line 86048875
    .line 86048876
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 86048877
    .line 86048878
    .line 86048879
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$2;

    .line 86048880
    .line 86048881
    invoke-direct {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchLocalGroupMembers$2;-><init>(Lqfk/p;)V

    .line 86048882
    .line 86048883
    .line 86048884
    invoke-virtual {p0, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->E(Lqfk/p;Lqfk/l;)V

    .line 86048885
    .line 86048886
    .line 86048887
    return-void
.end method

.method public z(Lvy9/k;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f:Lvz9/a;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lvz9/a;

    .line 17039382
    .line 17039383
    const-string v3, "2"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lvz9/a;->a:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method
