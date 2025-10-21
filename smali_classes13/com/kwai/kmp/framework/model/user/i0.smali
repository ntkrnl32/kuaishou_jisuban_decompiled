.class public final Lcom/kwai/kmp/framework/model/user/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/i0$a;,
        Lcom/kwai/kmp/framework/model/user/i0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/i0$b;

.field public static final p:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:[Lry9/a;

.field public b:[Lry9/a;

.field public c:[Lry9/a;

.field public d:[Lry9/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:J

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 196608
    const-class v0, Lry9/a;

    .line 196609
    .line 196610
    new-instance v1, Lcom/kwai/kmp/framework/model/user/i0$b;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    invoke-direct {v1, v2}, Lcom/kwai/kmp/framework/model/user/i0$b;-><init>(Lrfk/u;)V

    .line 196614
    .line 196615
    .line 196616
    sput-object v1, Lcom/kwai/kmp/framework/model/user/i0;->Companion:Lcom/kwai/kmp/framework/model/user/i0$b;

    .line 196617
    .line 196618
    const/16 v1, 0xf

    .line 196619
    .line 196620
    new-array v1, v1, [Lmhk/g;

    .line 196621
    .line 196622
    new-instance v3, Lqhk/g1;

    .line 196623
    .line 196624
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v4

    .line 196628
    sget-object v5, Lry9/a$a;->a:Lry9/a$a;

    .line 196629
    .line 196630
    invoke-direct {v3, v4, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 196631
    .line 196632
    .line 196633
    const/4 v4, 0x0

    .line 196634
    aput-object v3, v1, v4

    .line 196635
    .line 196636
    new-instance v3, Lqhk/g1;

    .line 196637
    .line 196638
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v4

    .line 196642
    invoke-direct {v3, v4, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 196643
    .line 196644
    .line 196645
    const/4 v4, 0x1

    .line 196646
    aput-object v3, v1, v4

    .line 196647
    .line 196648
    new-instance v3, Lqhk/g1;

    .line 196649
    .line 196650
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v4

    .line 196654
    invoke-direct {v3, v4, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 196655
    .line 196656
    .line 196657
    const/4 v4, 0x2

    .line 196658
    aput-object v3, v1, v4

    .line 196659
    .line 196660
    new-instance v3, Lqhk/g1;

    .line 196661
    .line 196662
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-direct {v3, v0, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 196667
    .line 196668
    .line 196669
    const/4 v0, 0x3

    .line 196670
    aput-object v3, v1, v0

    .line 196671
    .line 196672
    const/4 v0, 0x4

    .line 196673
    aput-object v2, v1, v0

    .line 196674
    .line 196675
    const/4 v0, 0x5

    .line 196676
    aput-object v2, v1, v0

    .line 196677
    .line 196678
    const/4 v0, 0x6

    .line 196679
    aput-object v2, v1, v0

    .line 196680
    .line 196681
    const/4 v0, 0x7

    .line 196682
    aput-object v2, v1, v0

    .line 196683
    .line 196684
    const/16 v0, 0x8

    .line 196685
    .line 196686
    aput-object v2, v1, v0

    .line 196687
    .line 196688
    const/16 v0, 0x9

    .line 196689
    .line 196690
    aput-object v2, v1, v0

    .line 196691
    .line 196692
    const/16 v0, 0xa

    .line 196693
    .line 196694
    aput-object v2, v1, v0

    .line 196695
    .line 196696
    const/16 v0, 0xb

    .line 196697
    .line 196698
    aput-object v2, v1, v0

    .line 196699
    .line 196700
    const/16 v0, 0xc

    .line 196701
    .line 196702
    aput-object v2, v1, v0

    .line 196703
    .line 196704
    const/16 v0, 0xd

    .line 196705
    .line 196706
    aput-object v2, v1, v0

    .line 196707
    .line 196708
    const/16 v0, 0xe

    .line 196709
    .line 196710
    aput-object v2, v1, v0

    .line 196711
    .line 196712
    sput-object v1, Lcom/kwai/kmp/framework/model/user/i0;->p:[Lmhk/g;

    .line 196713
    .line 196714
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/framework/model/user/i0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "00000000"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/i0;->j:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public synthetic constructor <init>(I[Lry9/a;[Lry9/a;[Lry9/a;[Lry9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIILjava/lang/String;ILqhk/i1;)V
    .locals 7
    .param p2    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "cover_thumbnail_urls"
        .end annotation
    .end param
    .param p3    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "ff_cover_thumbnail_urls"
        .end annotation
    .end param
    .param p4    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "override_cover_thumbnail_urls"
        .end annotation
    .end param
    .param p5    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "cover_urls"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "coverId"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lmhk/o;
            value = "w"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lmhk/o;
            value = "h"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "color"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Lmhk/o;
            value = "video"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lmhk/o;
            value = "interval"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lmhk/o;
            value = "mtype"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lmhk/o;
            value = "view_count"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 290848768
    move-object v0, p0

    .line 290848769
    move v1, p1

    .line 290848770
    and-int/lit8 v2, v1, 0x0

    .line 290848771
    .line 290848772
    const/4 v3, 0x0

    .line 290848773
    if-eqz v2, :cond_0

    .line 290848774
    .line 290848775
    sget-object v2, Lcom/kwai/kmp/framework/model/user/i0$a;->a:Lcom/kwai/kmp/framework/model/user/i0$a;

    .line 290848776
    .line 290848777
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 290848778
    .line 290848779
    .line 290848780
    move-result-object v2

    .line 290848781
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 290848782
    .line 290848783
    .line 290848784
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290848785
    .line 290848786
    .line 290848787
    and-int/lit8 v2, v1, 0x1

    .line 290848788
    .line 290848789
    const/4 v4, 0x0

    .line 290848790
    if-nez v2, :cond_1

    .line 290848791
    .line 290848792
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->a:[Lry9/a;

    .line 290848793
    .line 290848794
    goto :goto_0

    .line 290848795
    :cond_1
    move-object v2, p2

    .line 290848796
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->a:[Lry9/a;

    .line 290848797
    .line 290848798
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 290848799
    .line 290848800
    if-nez v2, :cond_2

    .line 290848801
    .line 290848802
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->b:[Lry9/a;

    .line 290848803
    .line 290848804
    goto :goto_1

    .line 290848805
    :cond_2
    move-object v2, p3

    .line 290848806
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->b:[Lry9/a;

    .line 290848807
    .line 290848808
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 290848809
    .line 290848810
    if-nez v2, :cond_3

    .line 290848811
    .line 290848812
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->c:[Lry9/a;

    .line 290848813
    .line 290848814
    goto :goto_2

    .line 290848815
    :cond_3
    move-object v2, p4

    .line 290848816
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->c:[Lry9/a;

    .line 290848817
    .line 290848818
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 290848819
    .line 290848820
    if-nez v2, :cond_4

    .line 290848821
    .line 290848822
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->d:[Lry9/a;

    .line 290848823
    .line 290848824
    goto :goto_3

    .line 290848825
    :cond_4
    move-object v2, p5

    .line 290848826
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->d:[Lry9/a;

    .line 290848827
    .line 290848828
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 290848829
    .line 290848830
    if-nez v2, :cond_5

    .line 290848831
    .line 290848832
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->e:Ljava/lang/String;

    .line 290848833
    .line 290848834
    goto :goto_4

    .line 290848835
    :cond_5
    move-object v2, p6

    .line 290848836
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->e:Ljava/lang/String;

    .line 290848837
    .line 290848838
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 290848839
    .line 290848840
    if-nez v2, :cond_6

    .line 290848841
    .line 290848842
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->f:Ljava/lang/String;

    .line 290848843
    .line 290848844
    goto :goto_5

    .line 290848845
    :cond_6
    move-object v2, p7

    .line 290848846
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->f:Ljava/lang/String;

    .line 290848847
    .line 290848848
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 290848849
    .line 290848850
    if-nez v2, :cond_7

    .line 290848851
    .line 290848852
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->g:Ljava/lang/String;

    .line 290848853
    .line 290848854
    goto :goto_6

    .line 290848855
    :cond_7
    move-object v2, p8

    .line 290848856
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->g:Ljava/lang/String;

    .line 290848857
    .line 290848858
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 290848859
    .line 290848860
    if-nez v2, :cond_8

    .line 290848861
    .line 290848862
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/i0;->h:I

    .line 290848863
    .line 290848864
    goto :goto_7

    .line 290848865
    :cond_8
    move/from16 v2, p9

    .line 290848866
    .line 290848867
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->h:I

    .line 290848868
    .line 290848869
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 290848870
    .line 290848871
    if-nez v2, :cond_9

    .line 290848872
    .line 290848873
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/i0;->i:I

    .line 290848874
    .line 290848875
    goto :goto_8

    .line 290848876
    :cond_9
    move/from16 v2, p10

    .line 290848877
    .line 290848878
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->i:I

    .line 290848879
    .line 290848880
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 290848881
    .line 290848882
    if-nez v2, :cond_a

    .line 290848883
    .line 290848884
    const-string v2, "00000000"

    .line 290848885
    .line 290848886
    goto :goto_9

    .line 290848887
    :cond_a
    move-object/from16 v2, p11

    .line 290848888
    .line 290848889
    :goto_9
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->j:Ljava/lang/String;

    .line 290848890
    .line 290848891
    and-int/lit16 v2, v1, 0x400

    .line 290848892
    .line 290848893
    if-nez v2, :cond_b

    .line 290848894
    .line 290848895
    const-wide/16 v5, 0x0

    .line 290848896
    .line 290848897
    goto :goto_a

    .line 290848898
    :cond_b
    move-wide/from16 v5, p12

    .line 290848899
    .line 290848900
    :goto_a
    iput-wide v5, v0, Lcom/kwai/kmp/framework/model/user/i0;->k:J

    .line 290848901
    .line 290848902
    and-int/lit16 v2, v1, 0x800

    .line 290848903
    .line 290848904
    if-nez v2, :cond_c

    .line 290848905
    .line 290848906
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/i0;->l:I

    .line 290848907
    .line 290848908
    goto :goto_b

    .line 290848909
    :cond_c
    move/from16 v2, p14

    .line 290848910
    .line 290848911
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->l:I

    .line 290848912
    .line 290848913
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 290848914
    .line 290848915
    if-nez v2, :cond_d

    .line 290848916
    .line 290848917
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/i0;->m:I

    .line 290848918
    .line 290848919
    goto :goto_c

    .line 290848920
    :cond_d
    move/from16 v2, p15

    .line 290848921
    .line 290848922
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->m:I

    .line 290848923
    .line 290848924
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 290848925
    .line 290848926
    if-nez v2, :cond_e

    .line 290848927
    .line 290848928
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/i0;->n:Ljava/lang/String;

    .line 290848929
    .line 290848930
    goto :goto_d

    .line 290848931
    :cond_e
    move-object/from16 v2, p16

    .line 290848932
    .line 290848933
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->n:Ljava/lang/String;

    .line 290848934
    .line 290848935
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 290848936
    .line 290848937
    if-nez v1, :cond_f

    .line 290848938
    .line 290848939
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/i0;->o:I

    .line 290848940
    .line 290848941
    goto :goto_e

    .line 290848942
    :cond_f
    move/from16 v1, p17

    .line 290848943
    .line 290848944
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->o:I

    .line 290848945
    .line 290848946
    :goto_e
    return-void
.end method
