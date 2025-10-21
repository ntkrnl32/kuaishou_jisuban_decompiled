.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageUtility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageUtility.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,208:1\n314#2,11:209\n*S KotlinDebug\n*F\n+ 1 IMMessageUtility.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility\n*L\n79#1:209,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

.field public static b:J

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic d(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;Lmz9/a;Ljava/lang/String;IJZILjava/lang/Object;)V
    .locals 10

    .line 137625600
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    const/4 v2, 0x0

    .line 137625607
    if-eqz v1, :cond_0

    .line 137625608
    .line 137625609
    const/16 v1, 0x8

    .line 137625610
    .line 137625611
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625612
    .line 137625613
    aput-object p0, v1, v2

    .line 137625614
    .line 137625615
    const/4 v3, 0x1

    .line 137625616
    aput-object p1, v1, v3

    .line 137625617
    .line 137625618
    const/4 v3, 0x2

    .line 137625619
    aput-object p2, v1, v3

    .line 137625620
    .line 137625621
    const/4 v3, 0x3

    .line 137625622
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625623
    .line 137625624
    .line 137625625
    move-result-object v4

    .line 137625626
    aput-object v4, v1, v3

    .line 137625627
    .line 137625628
    const/4 v3, 0x4

    .line 137625629
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625630
    .line 137625631
    .line 137625632
    move-result-object v4

    .line 137625633
    aput-object v4, v1, v3

    .line 137625634
    .line 137625635
    const/4 v3, 0x5

    .line 137625636
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625637
    .line 137625638
    .line 137625639
    move-result-object v4

    .line 137625640
    aput-object v4, v1, v3

    .line 137625641
    .line 137625642
    const/4 v3, 0x6

    .line 137625643
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625644
    .line 137625645
    .line 137625646
    move-result-object v4

    .line 137625647
    aput-object v4, v1, v3

    .line 137625648
    .line 137625649
    const/4 v3, 0x7

    .line 137625650
    const/4 v4, 0x0

    .line 137625651
    aput-object v4, v1, v3

    .line 137625652
    .line 137625653
    const-string v3, "7"

    .line 137625654
    .line 137625655
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625656
    .line 137625657
    .line 137625658
    move-result v0

    .line 137625659
    if-eqz v0, :cond_0

    .line 137625660
    .line 137625661
    return-void

    .line 137625662
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 137625663
    .line 137625664
    if-eqz v0, :cond_1

    .line 137625665
    .line 137625666
    const/4 v9, 0x0

    .line 137625667
    goto :goto_0

    .line 137625668
    :cond_1
    move/from16 v9, p6

    .line 137625669
    .line 137625670
    :goto_0
    move-object v3, p0

    .line 137625671
    move-object v4, p1

    .line 137625672
    move-object v5, p2

    .line 137625673
    move v6, p3

    .line 137625674
    move-wide v7, p4

    .line 137625675
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->c(Lmz9/a;Ljava/lang/String;IJZ)V

    .line 137625676
    .line 137625677
    .line 137625678
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    const/16 v2, 0x3e8

    .line 131098
    .line 131099
    const/16 v3, 0xa

    .line 131100
    .line 131101
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 131102
    .line 131103
    invoke-virtual {v4, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 131104
    .line 131105
    .line 131106
    move-result v4

    .line 131107
    sget-wide v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->b:J

    .line 131108
    .line 131109
    cmp-long v7, v0, v5

    .line 131110
    .line 131111
    if-nez v7, :cond_1

    .line 131112
    .line 131113
    sget v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->c:I

    .line 131114
    .line 131115
    add-int/lit8 v5, v5, 0x1

    .line 131116
    .line 131117
    sput v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->c:I

    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :cond_1
    const/4 v5, 0x0

    .line 131121
    sput v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->c:I

    .line 131122
    .line 131123
    :goto_0
    sput-wide v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->b:J

    .line 131124
    .line 131125
    int-to-long v5, v2

    .line 131126
    mul-long v0, v0, v5

    .line 131127
    .line 131128
    int-to-long v4, v4

    .line 131129
    add-long/2addr v0, v4

    .line 131130
    int-to-long v2, v3

    .line 131131
    mul-long v0, v0, v2

    .line 131132
    .line 131133
    sget v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->c:I

    .line 131134
    .line 131135
    int-to-long v2, v2

    .line 131136
    add-long/2addr v0, v2

    .line 131137
    return-wide v0
.end method

.method public final b(Laz9/g;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ldfk/c<",
            "-",
            "Laz9/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    new-instance v0, Lngk/o;

    .line 33947662
    .line 33947663
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    const/4 v2, 0x1

    .line 33947668
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {v0}, Lngk/n;->isCancelled()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 33947682
    .line 33947683
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    invoke-virtual {v1}, Lez9/g;->c()Lez9/e;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    if-nez v1, :cond_2

    .line 33947692
    .line 33947693
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947694
    .line 33947695
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;

    .line 33947704
    .line 33947705
    invoke-direct {v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;-><init>(Lngk/n;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-interface {v1, p1, v2}, Lez9/e;->b(Laz9/g;Lqfk/p;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :goto_0
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    if-ne p1, v0, :cond_3

    .line 33947720
    .line 33947721
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_3
    return-object p1
.end method

.method public final c(Lmz9/a;Ljava/lang/String;IJZ)V
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const-string v2, "6"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string v0, "context"

    .line 86048816
    .line 86048817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string v0, "conversationID"

    .line 86048821
    .line 86048822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048823
    .line 86048824
    .line 86048825
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 86048826
    .line 86048827
    invoke-virtual {v0, p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 86048828
    .line 86048829
    .line 86048830
    move-result-object v1

    .line 86048831
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-wide p2

    .line 86048835
    cmp-long v0, p2, p4

    .line 86048836
    .line 86048837
    if-ltz v0, :cond_1

    .line 86048838
    .line 86048839
    if-nez p6, :cond_1

    .line 86048840
    .line 86048841
    return-void

    .line 86048842
    :cond_1
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 86048843
    .line 86048844
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object p1

    .line 86048848
    invoke-interface {p1, v1, p4, p5}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 86048849
    .line 86048850
    .line 86048851
    return-void
.end method
