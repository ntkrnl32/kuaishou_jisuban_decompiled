.class public Lmpe/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static b:J

.field public static c:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 786433
    .line 786434
    const-class v0, Lkq7/m;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "2"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v0, v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    sget-object v0, Lkq7/m;->c:Ltek/u;

    .line 786449
    .line 786450
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786457
    .line 786458
    .line 786459
    move-result-wide v0

    .line 786460
    const-wide/16 v2, 0x3c

    .line 786461
    .line 786462
    mul-long v0, v0, v2

    .line 786463
    .line 786464
    const-wide/16 v2, 0x3e8

    .line 786465
    .line 786466
    mul-long v0, v0, v2

    .line 786467
    .line 786468
    sput-wide v0, Lmpe/s;->b:J

    .line 786469
    .line 786470
    new-instance v0, Landroidx/collection/LruCache;

    .line 786471
    .line 786472
    const/4 v1, 0x3

    .line 786473
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 786474
    .line 786475
    .line 786476
    sput-object v0, Lmpe/s;->c:Landroidx/collection/LruCache;

    .line 786477
    .line 786478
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

.method public static a(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lmpe/s;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lmpe/s;->c:Landroidx/collection/LruCache;

    .line 52035600
    .line 52035601
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v0

    .line 52035605
    if-nez v0, :cond_1

    .line 52035606
    .line 52035607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-wide v0

    .line 52035611
    sput-wide v0, Lmpe/s;->a:J

    .line 52035612
    .line 52035613
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p1

    .line 52035632
    sget-object p2, Lmpe/s;->c:Landroidx/collection/LruCache;

    .line 52035633
    .line 52035634
    invoke-virtual {p2, p1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    return-void
.end method

.method public static b(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)V"
        }
    .end annotation

    .line 52428800
    const-class v0, Lmpe/s;

    .line 52428801
    .line 52428802
    const-string v1, "2"

    .line 52428803
    .line 52428804
    const/4 v2, 0x0

    .line 52428805
    move-object v3, p0

    .line 52428806
    move-object v4, p1

    .line 52428807
    move v5, p2

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    const-string v0, "PhotoCacheHelper"

    .line 52428816
    .line 52428817
    invoke-static {v0}, Lspk/a;->a(Ljava/lang/String;)Lspk/a$c;

    .line 52428818
    .line 52428819
    .line 52428820
    move-result-object v1

    .line 52428821
    const/4 v2, 0x1

    .line 52428822
    new-array v3, v2, [Ljava/lang/Object;

    .line 52428823
    .line 52428824
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52428825
    .line 52428826
    .line 52428827
    move-result v4

    .line 52428828
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428829
    .line 52428830
    .line 52428831
    move-result-object v4

    .line 52428832
    const/4 v5, 0x0

    .line 52428833
    aput-object v4, v3, v5

    .line 52428834
    .line 52428835
    const-string v4, "changePageListByCache: \u53d6\u7f13\u5b58\uff0c\u5f53\u524dpagelist size: %s"

    .line 52428836
    .line 52428837
    invoke-virtual {v1, v4, v3}, Lspk/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428838
    .line 52428839
    .line 52428840
    sget-object v1, Lmpe/s;->c:Landroidx/collection/LruCache;

    .line 52428841
    .line 52428842
    if-eqz v1, :cond_c

    .line 52428843
    .line 52428844
    if-eqz p1, :cond_c

    .line 52428845
    .line 52428846
    instance-of v1, p0, Lhs7/f;

    .line 52428847
    .line 52428848
    if-eqz v1, :cond_c

    .line 52428849
    .line 52428850
    const-class v1, Lmpe/s;

    .line 52428851
    .line 52428852
    const/4 v3, 0x0

    .line 52428853
    const-string v4, "4"

    .line 52428854
    .line 52428855
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428856
    .line 52428857
    .line 52428858
    move-result-object v1

    .line 52428859
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52428860
    .line 52428861
    if-eq v1, v3, :cond_1

    .line 52428862
    .line 52428863
    check-cast v1, Ljava/lang/Boolean;

    .line 52428864
    .line 52428865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428866
    .line 52428867
    .line 52428868
    move-result v1

    .line 52428869
    goto :goto_0

    .line 52428870
    :cond_1
    const/4 v1, 0x0

    .line 52428871
    :goto_0
    if-nez v1, :cond_c

    .line 52428872
    .line 52428873
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52428874
    .line 52428875
    .line 52428876
    move-result v1

    .line 52428877
    if-nez v1, :cond_2

    .line 52428878
    .line 52428879
    goto/16 :goto_3

    .line 52428880
    .line 52428881
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52428882
    .line 52428883
    .line 52428884
    move-result-wide v3

    .line 52428885
    sget-wide v6, Lmpe/s;->a:J

    .line 52428886
    .line 52428887
    sub-long/2addr v3, v6

    .line 52428888
    sget-wide v6, Lmpe/s;->b:J

    .line 52428889
    .line 52428890
    cmp-long v1, v3, v6

    .line 52428891
    .line 52428892
    if-ltz v1, :cond_3

    .line 52428893
    .line 52428894
    sget-object v1, Lmpe/s;->c:Landroidx/collection/LruCache;

    .line 52428895
    .line 52428896
    invoke-virtual {v1}, Landroidx/collection/LruCache;->evictAll()V

    .line 52428897
    .line 52428898
    .line 52428899
    invoke-static {p0, p1, p2}, Lmpe/s;->a(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 52428900
    .line 52428901
    .line 52428902
    invoke-static {v0}, Lspk/a;->a(Ljava/lang/String;)Lspk/a$c;

    .line 52428903
    .line 52428904
    .line 52428905
    move-result-object p1

    .line 52428906
    new-array p2, v2, [Ljava/lang/Object;

    .line 52428907
    .line 52428908
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52428909
    .line 52428910
    .line 52428911
    move-result p0

    .line 52428912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428913
    .line 52428914
    .line 52428915
    move-result-object p0

    .line 52428916
    aput-object p0, p2, v5

    .line 52428917
    .line 52428918
    const-string p0, "changePageListByCache: \u65f6\u9650\u5df2\u5230\uff0c\u6e05\u7a7a\u7f13\u5b58\uff0c\u5f53\u524dpagelist size: %s"

    .line 52428919
    .line 52428920
    invoke-virtual {p1, p0, p2}, Lspk/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428921
    .line 52428922
    .line 52428923
    return-void

    .line 52428924
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52428925
    .line 52428926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428927
    .line 52428928
    .line 52428929
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52428930
    .line 52428931
    .line 52428932
    move-result-object v3

    .line 52428933
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428934
    .line 52428935
    .line 52428936
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428937
    .line 52428938
    .line 52428939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428940
    .line 52428941
    .line 52428942
    move-result-object v1

    .line 52428943
    sget-object v3, Lmpe/s;->c:Landroidx/collection/LruCache;

    .line 52428944
    .line 52428945
    invoke-virtual {v3, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428946
    .line 52428947
    .line 52428948
    move-result-object v1

    .line 52428949
    check-cast v1, Lqvh/i;

    .line 52428950
    .line 52428951
    if-nez v1, :cond_4

    .line 52428952
    .line 52428953
    invoke-static {v0}, Lspk/a;->a(Ljava/lang/String;)Lspk/a$c;

    .line 52428954
    .line 52428955
    .line 52428956
    move-result-object v0

    .line 52428957
    new-array v1, v2, [Ljava/lang/Object;

    .line 52428958
    .line 52428959
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52428960
    .line 52428961
    .line 52428962
    move-result v2

    .line 52428963
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428964
    .line 52428965
    .line 52428966
    move-result-object v2

    .line 52428967
    aput-object v2, v1, v5

    .line 52428968
    .line 52428969
    const-string v2, "changePageListByCache: \u5f00\u59cb\u7f13\u5b58\uff0c\u5f53\u524dpagelist size: %s"

    .line 52428970
    .line 52428971
    invoke-virtual {v0, v2, v1}, Lspk/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428972
    .line 52428973
    .line 52428974
    invoke-static {p0, p1, p2}, Lmpe/s;->a(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 52428975
    .line 52428976
    .line 52428977
    return-void

    .line 52428978
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 52428979
    .line 52428980
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52428981
    .line 52428982
    .line 52428983
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 52428984
    .line 52428985
    .line 52428986
    move-result v4

    .line 52428987
    const/16 v6, 0xa

    .line 52428988
    .line 52428989
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 52428990
    .line 52428991
    .line 52428992
    move-result v4

    .line 52428993
    const/4 v6, 0x0

    .line 52428994
    :goto_1
    if-ge v6, v4, :cond_5

    .line 52428995
    .line 52428996
    invoke-interface {v1, v6}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 52428997
    .line 52428998
    .line 52428999
    move-result-object v7

    .line 52429000
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429001
    .line 52429002
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52429003
    .line 52429004
    .line 52429005
    add-int/lit8 v6, v6, 0x1

    .line 52429006
    .line 52429007
    goto :goto_1

    .line 52429008
    :cond_5
    invoke-interface {p0, v5}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 52429009
    .line 52429010
    .line 52429011
    move-result-object v1

    .line 52429012
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429013
    .line 52429014
    if-eqz v1, :cond_6

    .line 52429015
    .line 52429016
    invoke-interface {p0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 52429017
    .line 52429018
    .line 52429019
    :cond_6
    const-class v6, Lmpe/s;

    .line 52429020
    .line 52429021
    const/4 v8, 0x0

    .line 52429022
    const-string v7, "3"

    .line 52429023
    .line 52429024
    move v9, p2

    .line 52429025
    move-object v10, p1

    .line 52429026
    move-object v11, v3

    .line 52429027
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52429028
    .line 52429029
    .line 52429030
    move-result v1

    .line 52429031
    if-eqz v1, :cond_7

    .line 52429032
    .line 52429033
    goto :goto_2

    .line 52429034
    :cond_7
    const/16 v1, 0x8

    .line 52429035
    .line 52429036
    if-eq p2, v1, :cond_8

    .line 52429037
    .line 52429038
    goto :goto_2

    .line 52429039
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52429040
    .line 52429041
    .line 52429042
    move-result v1

    .line 52429043
    if-nez v1, :cond_9

    .line 52429044
    .line 52429045
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52429046
    .line 52429047
    .line 52429048
    move-result-object v1

    .line 52429049
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52429050
    .line 52429051
    .line 52429052
    move-result v1

    .line 52429053
    if-nez v1, :cond_9

    .line 52429054
    .line 52429055
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 52429056
    .line 52429057
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52429058
    .line 52429059
    .line 52429060
    move-result-object v4

    .line 52429061
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429062
    .line 52429063
    invoke-virtual {v1, p1, v4}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52429064
    .line 52429065
    .line 52429066
    move-result v1

    .line 52429067
    if-eqz v1, :cond_9

    .line 52429068
    .line 52429069
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52429070
    .line 52429071
    .line 52429072
    :cond_9
    :goto_2
    invoke-interface {p0, v3}, Lqvh/i;->c(Ljava/util/List;)V

    .line 52429073
    .line 52429074
    .line 52429075
    move-object v1, p0

    .line 52429076
    check-cast v1, Lhs7/f;

    .line 52429077
    .line 52429078
    invoke-interface {v1, v3}, Lhs7/f;->e1(Ljava/util/List;)V

    .line 52429079
    .line 52429080
    .line 52429081
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52429082
    .line 52429083
    .line 52429084
    move-result v1

    .line 52429085
    if-lez v1, :cond_a

    .line 52429086
    .line 52429087
    invoke-interface {p0, v5}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 52429088
    .line 52429089
    .line 52429090
    move-result-object v1

    .line 52429091
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52429092
    .line 52429093
    .line 52429094
    move-result v1

    .line 52429095
    if-nez v1, :cond_b

    .line 52429096
    .line 52429097
    :cond_a
    invoke-interface {p0, v5, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 52429098
    .line 52429099
    .line 52429100
    :cond_b
    invoke-static {v0}, Lspk/a;->a(Ljava/lang/String;)Lspk/a$c;

    .line 52429101
    .line 52429102
    .line 52429103
    move-result-object v0

    .line 52429104
    new-array v1, v2, [Ljava/lang/Object;

    .line 52429105
    .line 52429106
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52429107
    .line 52429108
    .line 52429109
    move-result v2

    .line 52429110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429111
    .line 52429112
    .line 52429113
    move-result-object v2

    .line 52429114
    aput-object v2, v1, v5

    .line 52429115
    .line 52429116
    const-string v2, "changePageListByCache: \u7f13\u5b58\u5df2\u53d6\u5230\uff0c\u5f53\u524dpagelist size: %s"

    .line 52429117
    .line 52429118
    invoke-virtual {v0, v2, v1}, Lspk/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52429119
    .line 52429120
    .line 52429121
    invoke-static {p0, p1, p2}, Lmpe/s;->a(Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 52429122
    .line 52429123
    .line 52429124
    return-void

    .line 52429125
    :cond_c
    :goto_3
    invoke-static {v0}, Lspk/a;->a(Ljava/lang/String;)Lspk/a$c;

    .line 52429126
    .line 52429127
    .line 52429128
    move-result-object p1

    .line 52429129
    new-array p2, v2, [Ljava/lang/Object;

    .line 52429130
    .line 52429131
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 52429132
    .line 52429133
    .line 52429134
    move-result p0

    .line 52429135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429136
    .line 52429137
    .line 52429138
    move-result-object p0

    .line 52429139
    aput-object p0, p2, v5

    .line 52429140
    .line 52429141
    const-string p0, "changePageListByCache: \u53d6\u7f13\u5b58\u5931\u8d25\uff0c\u5f53\u524dpagelist size: %s"

    .line 52429142
    .line 52429143
    invoke-virtual {p1, p0, p2}, Lspk/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52429144
    .line 52429145
    .line 52429146
    return-void
.end method
