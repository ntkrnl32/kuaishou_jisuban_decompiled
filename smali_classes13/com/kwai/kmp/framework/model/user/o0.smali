.class public final Lcom/kwai/kmp/framework/model/user/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/o0$a;,
        Lcom/kwai/kmp/framework/model/user/o0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/o0$b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/o0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/o0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/o0;->Companion:Lcom/kwai/kmp/framework/model/user/o0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/framework/model/user/o0;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 65560
    .line 65561
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 65564
    .line 65565
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 65566
    .line 65567
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 65568
    .line 65569
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 65570
    .line 65571
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 65572
    .line 65573
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 65574
    .line 65575
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 65576
    .line 65577
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 65578
    .line 65579
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 65580
    .line 65581
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 65582
    .line 65583
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 65584
    .line 65585
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 65586
    .line 65587
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 65588
    .line 65589
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIIIIIIIIIIIJIIIIIILqhk/i1;)V
    .locals 6
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "fan"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "fansCountText"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "like"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lmhk/o;
            value = "friendCount"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lmhk/o;
            value = "photo"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "moment"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lmhk/o;
            value = "news"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lmhk/o;
            value = "collect"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lmhk/o;
            value = "follow"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lmhk/o;
            value = "photo_public"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lmhk/o;
            value = "photo_private"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lmhk/o;
            value = "recommend"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lmhk/o;
            value = "song"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lmhk/o;
            value = "article_public"
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Lmhk/o;
            value = "total_photo_like"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Lmhk/o;
            value = "livePlayBack"
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime Lmhk/o;
            value = "magicFace"
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Lmhk/o;
            value = "atMe"
        .end annotation
    .end param
    .param p21    # I
        .annotation runtime Lmhk/o;
            value = "acfun_public"
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime Lmhk/o;
            value = "flowPlaylet"
        .end annotation
    .end param
    .param p23    # I
        .annotation runtime Lmhk/o;
            value = "creation"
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

    .line 393674752
    move-object v0, p0

    .line 393674753
    move v1, p1

    .line 393674754
    and-int/lit8 v2, v1, 0x0

    .line 393674755
    .line 393674756
    if-eqz v2, :cond_0

    .line 393674757
    .line 393674758
    sget-object v2, Lcom/kwai/kmp/framework/model/user/o0$a;->a:Lcom/kwai/kmp/framework/model/user/o0$a;

    .line 393674759
    .line 393674760
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/o0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 393674761
    .line 393674762
    .line 393674763
    move-result-object v2

    .line 393674764
    const/4 v3, 0x0

    .line 393674765
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 393674766
    .line 393674767
    .line 393674768
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393674769
    .line 393674770
    .line 393674771
    and-int/lit8 v2, v1, 0x1

    .line 393674772
    .line 393674773
    const/4 v3, -0x1

    .line 393674774
    if-nez v2, :cond_1

    .line 393674775
    .line 393674776
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 393674777
    .line 393674778
    goto :goto_0

    .line 393674779
    :cond_1
    move v2, p2

    .line 393674780
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 393674781
    .line 393674782
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 393674783
    .line 393674784
    if-nez v2, :cond_2

    .line 393674785
    .line 393674786
    const/4 v2, 0x0

    .line 393674787
    goto :goto_1

    .line 393674788
    :cond_2
    move-object v2, p3

    .line 393674789
    :goto_1
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->b:Ljava/lang/String;

    .line 393674790
    .line 393674791
    and-int/lit8 v2, v1, 0x4

    .line 393674792
    .line 393674793
    if-nez v2, :cond_3

    .line 393674794
    .line 393674795
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 393674796
    .line 393674797
    goto :goto_2

    .line 393674798
    :cond_3
    move v2, p4

    .line 393674799
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 393674800
    .line 393674801
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 393674802
    .line 393674803
    if-nez v2, :cond_4

    .line 393674804
    .line 393674805
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 393674806
    .line 393674807
    goto :goto_3

    .line 393674808
    :cond_4
    move v2, p5

    .line 393674809
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 393674810
    .line 393674811
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 393674812
    .line 393674813
    if-nez v2, :cond_5

    .line 393674814
    .line 393674815
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 393674816
    .line 393674817
    goto :goto_4

    .line 393674818
    :cond_5
    move v2, p6

    .line 393674819
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 393674820
    .line 393674821
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 393674822
    .line 393674823
    if-nez v2, :cond_6

    .line 393674824
    .line 393674825
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 393674826
    .line 393674827
    goto :goto_5

    .line 393674828
    :cond_6
    move v2, p7

    .line 393674829
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 393674830
    .line 393674831
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 393674832
    .line 393674833
    if-nez v2, :cond_7

    .line 393674834
    .line 393674835
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 393674836
    .line 393674837
    goto :goto_6

    .line 393674838
    :cond_7
    move v2, p8

    .line 393674839
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 393674840
    .line 393674841
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 393674842
    .line 393674843
    if-nez v2, :cond_8

    .line 393674844
    .line 393674845
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 393674846
    .line 393674847
    goto :goto_7

    .line 393674848
    :cond_8
    move v2, p9

    .line 393674849
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 393674850
    .line 393674851
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 393674852
    .line 393674853
    if-nez v2, :cond_9

    .line 393674854
    .line 393674855
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 393674856
    .line 393674857
    goto :goto_8

    .line 393674858
    :cond_9
    move/from16 v2, p10

    .line 393674859
    .line 393674860
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 393674861
    .line 393674862
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 393674863
    .line 393674864
    if-nez v2, :cond_a

    .line 393674865
    .line 393674866
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 393674867
    .line 393674868
    goto :goto_9

    .line 393674869
    :cond_a
    move/from16 v2, p11

    .line 393674870
    .line 393674871
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 393674872
    .line 393674873
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 393674874
    .line 393674875
    if-nez v2, :cond_b

    .line 393674876
    .line 393674877
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 393674878
    .line 393674879
    goto :goto_a

    .line 393674880
    :cond_b
    move/from16 v2, p12

    .line 393674881
    .line 393674882
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 393674883
    .line 393674884
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 393674885
    .line 393674886
    if-nez v2, :cond_c

    .line 393674887
    .line 393674888
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 393674889
    .line 393674890
    goto :goto_b

    .line 393674891
    :cond_c
    move/from16 v2, p13

    .line 393674892
    .line 393674893
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 393674894
    .line 393674895
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 393674896
    .line 393674897
    if-nez v2, :cond_d

    .line 393674898
    .line 393674899
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 393674900
    .line 393674901
    goto :goto_c

    .line 393674902
    :cond_d
    move/from16 v2, p14

    .line 393674903
    .line 393674904
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 393674905
    .line 393674906
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 393674907
    .line 393674908
    if-nez v2, :cond_e

    .line 393674909
    .line 393674910
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 393674911
    .line 393674912
    goto :goto_d

    .line 393674913
    :cond_e
    move/from16 v2, p15

    .line 393674914
    .line 393674915
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 393674916
    .line 393674917
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 393674918
    .line 393674919
    if-nez v2, :cond_f

    .line 393674920
    .line 393674921
    const-wide/16 v4, 0x0

    .line 393674922
    .line 393674923
    goto :goto_e

    .line 393674924
    :cond_f
    move-wide/from16 v4, p16

    .line 393674925
    .line 393674926
    :goto_e
    iput-wide v4, v0, Lcom/kwai/kmp/framework/model/user/o0;->o:J

    .line 393674927
    .line 393674928
    const v2, 0x8000

    .line 393674929
    .line 393674930
    .line 393674931
    and-int/2addr v2, v1

    .line 393674932
    if-nez v2, :cond_10

    .line 393674933
    .line 393674934
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 393674935
    .line 393674936
    goto :goto_f

    .line 393674937
    :cond_10
    move/from16 v2, p18

    .line 393674938
    .line 393674939
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 393674940
    .line 393674941
    :goto_f
    const/high16 v2, 0x10000

    .line 393674942
    .line 393674943
    and-int/2addr v2, v1

    .line 393674944
    if-nez v2, :cond_11

    .line 393674945
    .line 393674946
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 393674947
    .line 393674948
    goto :goto_10

    .line 393674949
    :cond_11
    move/from16 v2, p19

    .line 393674950
    .line 393674951
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 393674952
    .line 393674953
    :goto_10
    const/high16 v2, 0x20000

    .line 393674954
    .line 393674955
    and-int/2addr v2, v1

    .line 393674956
    if-nez v2, :cond_12

    .line 393674957
    .line 393674958
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 393674959
    .line 393674960
    goto :goto_11

    .line 393674961
    :cond_12
    move/from16 v2, p20

    .line 393674962
    .line 393674963
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 393674964
    .line 393674965
    :goto_11
    const/high16 v2, 0x40000

    .line 393674966
    .line 393674967
    and-int/2addr v2, v1

    .line 393674968
    if-nez v2, :cond_13

    .line 393674969
    .line 393674970
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 393674971
    .line 393674972
    goto :goto_12

    .line 393674973
    :cond_13
    move/from16 v2, p21

    .line 393674974
    .line 393674975
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 393674976
    .line 393674977
    :goto_12
    const/high16 v2, 0x80000

    .line 393674978
    .line 393674979
    and-int/2addr v2, v1

    .line 393674980
    if-nez v2, :cond_14

    .line 393674981
    .line 393674982
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 393674983
    .line 393674984
    goto :goto_13

    .line 393674985
    :cond_14
    move/from16 v2, p22

    .line 393674986
    .line 393674987
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 393674988
    .line 393674989
    :goto_13
    const/high16 v2, 0x100000

    .line 393674990
    .line 393674991
    and-int/2addr v1, v2

    .line 393674992
    if-nez v1, :cond_15

    .line 393674993
    .line 393674994
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 393674995
    .line 393674996
    goto :goto_14

    .line 393674997
    :cond_15
    move/from16 v1, p23

    .line 393674998
    .line 393674999
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 393675000
    .line 393675001
    :goto_14
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/kmp/framework/model/user/o0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "mFan: "

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, " mLike: "

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, " mFriend: "

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, " mPhoto: "

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, " mMoment: "

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, " mNews: "

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, " mCollection: "

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, " mFollow: "

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, " mPublicPhoto: "

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, " mPrivatePhoto: "

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, " mRecommend: "

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, " mSong: "

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const-string v1, " mArticlePublic: "

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, " mTotalPhotoLike: "

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget-wide v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->o:J

    .line 524444
    .line 524445
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    const-string v1, " mLivePlayBack: "

    .line 524449
    .line 524450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    const-string v1, " mDesignerMagic: "

    .line 524459
    .line 524460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 524464
    .line 524465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const-string v1, " mentionedMeWorksCount: "

    .line 524469
    .line 524470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 524474
    .line 524475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const-string v1, " mAcFun: "

    .line 524479
    .line 524480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 524484
    .line 524485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    const-string v1, " mTube: "

    .line 524489
    .line 524490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 524494
    .line 524495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    const-string v1, " mCreation: "

    .line 524499
    .line 524500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 524504
    .line 524505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v0

    .line 524512
    return-object v0
.end method
