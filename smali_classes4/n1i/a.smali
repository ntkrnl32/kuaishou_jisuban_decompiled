.class public Ln1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Ln1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 170786816
    const-class v0, Ln1i/a;

    .line 170786817
    .line 170786818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170786819
    .line 170786820
    .line 170786821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786822
    .line 170786823
    .line 170786824
    move-result v1

    .line 170786825
    if-eqz v1, :cond_0

    .line 170786826
    .line 170786827
    const/16 v1, 0xa

    .line 170786828
    .line 170786829
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786830
    .line 170786831
    const/4 v2, 0x0

    .line 170786832
    aput-object p1, v1, v2

    .line 170786833
    .line 170786834
    const/4 v2, 0x1

    .line 170786835
    aput-object p2, v1, v2

    .line 170786836
    .line 170786837
    const/4 v2, 0x2

    .line 170786838
    aput-object p3, v1, v2

    .line 170786839
    .line 170786840
    const/4 v2, 0x3

    .line 170786841
    aput-object p4, v1, v2

    .line 170786842
    .line 170786843
    const/4 v2, 0x4

    .line 170786844
    aput-object p5, v1, v2

    .line 170786845
    .line 170786846
    const/4 v2, 0x5

    .line 170786847
    aput-object p6, v1, v2

    .line 170786848
    .line 170786849
    const/4 v2, 0x6

    .line 170786850
    aput-object p7, v1, v2

    .line 170786851
    .line 170786852
    const/4 v2, 0x7

    .line 170786853
    aput-object p8, v1, v2

    .line 170786854
    .line 170786855
    const/16 v2, 0x8

    .line 170786856
    .line 170786857
    aput-object p9, v1, v2

    .line 170786858
    .line 170786859
    const/16 v2, 0x9

    .line 170786860
    .line 170786861
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786862
    .line 170786863
    .line 170786864
    move-result-object v3

    .line 170786865
    aput-object v3, v1, v2

    .line 170786866
    .line 170786867
    const-string v2, "1"

    .line 170786868
    .line 170786869
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786870
    .line 170786871
    .line 170786872
    move-result v0

    .line 170786873
    if-eqz v0, :cond_0

    .line 170786874
    .line 170786875
    return-void

    .line 170786876
    :cond_0
    iput-object p1, p0, Ln1i/a;->a:Ljava/lang/String;

    .line 170786877
    .line 170786878
    iput-object p2, p0, Ln1i/a;->b:Ljava/lang/String;

    .line 170786879
    .line 170786880
    iput-object p3, p0, Ln1i/a;->c:Ljava/lang/String;

    .line 170786881
    .line 170786882
    iput-object p4, p0, Ln1i/a;->d:Ljava/util/List;

    .line 170786883
    .line 170786884
    iput-object p5, p0, Ln1i/a;->e:Ljava/util/List;

    .line 170786885
    .line 170786886
    iput-object p6, p0, Ln1i/a;->f:Ljava/lang/String;

    .line 170786887
    .line 170786888
    iput-object p7, p0, Ln1i/a;->g:Ljava/lang/String;

    .line 170786889
    .line 170786890
    iput-object p8, p0, Ln1i/a;->h:Ljava/util/List;

    .line 170786891
    .line 170786892
    iput-object p9, p0, Ln1i/a;->i:Ljava/lang/String;

    .line 170786893
    .line 170786894
    iput p10, p0, Ln1i/a;->j:I

    .line 170786895
    .line 170786896
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILrfk/u;)V
    .locals 10

    .line 205848576
    move/from16 v0, p11

    .line 205848577
    .line 205848578
    and-int/lit8 v1, v0, 0x1

    .line 205848579
    .line 205848580
    const/4 v2, 0x0

    .line 205848581
    if-eqz v1, :cond_0

    .line 205848582
    .line 205848583
    move-object v1, v2

    .line 205848584
    goto :goto_0

    .line 205848585
    :cond_0
    move-object v1, p1

    .line 205848586
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 205848587
    .line 205848588
    if-eqz v3, :cond_1

    .line 205848589
    .line 205848590
    move-object v3, v2

    .line 205848591
    goto :goto_1

    .line 205848592
    :cond_1
    move-object v3, p2

    .line 205848593
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 205848594
    .line 205848595
    if-eqz v4, :cond_2

    .line 205848596
    .line 205848597
    move-object v4, v2

    .line 205848598
    goto :goto_2

    .line 205848599
    :cond_2
    move-object v4, p3

    .line 205848600
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 205848601
    .line 205848602
    if-eqz v5, :cond_3

    .line 205848603
    .line 205848604
    move-object v5, v2

    .line 205848605
    goto :goto_3

    .line 205848606
    :cond_3
    move-object v5, p4

    .line 205848607
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 205848608
    .line 205848609
    if-eqz v6, :cond_4

    .line 205848610
    .line 205848611
    move-object v6, v2

    .line 205848612
    goto :goto_4

    .line 205848613
    :cond_4
    move-object v6, p5

    .line 205848614
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 205848615
    .line 205848616
    if-eqz v7, :cond_5

    .line 205848617
    .line 205848618
    move-object v7, v2

    .line 205848619
    goto :goto_5

    .line 205848620
    :cond_5
    move-object/from16 v7, p6

    .line 205848621
    .line 205848622
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 205848623
    .line 205848624
    if-eqz v8, :cond_6

    .line 205848625
    .line 205848626
    move-object v8, v2

    .line 205848627
    goto :goto_6

    .line 205848628
    :cond_6
    move-object/from16 v8, p7

    .line 205848629
    .line 205848630
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 205848631
    .line 205848632
    if-eqz v9, :cond_7

    .line 205848633
    .line 205848634
    goto :goto_7

    .line 205848635
    :cond_7
    move-object/from16 v2, p8

    .line 205848636
    .line 205848637
    :goto_7
    const/4 v9, 0x0

    .line 205848638
    and-int/lit16 v0, v0, 0x200

    .line 205848639
    .line 205848640
    if-eqz v0, :cond_8

    .line 205848641
    .line 205848642
    const/4 v0, 0x0

    .line 205848643
    goto :goto_8

    .line 205848644
    :cond_8
    move/from16 v0, p10

    .line 205848645
    .line 205848646
    :goto_8
    move-object p1, p0

    .line 205848647
    move-object p2, v1

    .line 205848648
    move-object p3, v3

    .line 205848649
    move-object p4, v4

    .line 205848650
    move-object p5, v5

    .line 205848651
    move-object/from16 p6, v6

    .line 205848652
    .line 205848653
    move-object/from16 p7, v7

    .line 205848654
    .line 205848655
    move-object/from16 p8, v8

    .line 205848656
    .line 205848657
    move-object/from16 p9, v2

    .line 205848658
    .line 205848659
    move-object/from16 p10, v9

    .line 205848660
    .line 205848661
    move/from16 p11, v0

    .line 205848662
    .line 205848663
    invoke-direct/range {p1 .. p11}, Ln1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 205848664
    .line 205848665
    .line 205848666
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ln1i/a;->e:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ln1i/a;->d:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/a;->f:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/a;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 327680
    iget v0, p0, Ln1i/a;->j:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/a;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ln1i/a;->h:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Ln1i/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "FontConfig(fontId="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Ln1i/a;->a:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", fontName="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Ln1i/a;->b:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", fontFileName="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Ln1i/a;->c:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", fontCoverNormal="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Ln1i/a;->d:Ljava/util/List;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", fontCoverSelected="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Ln1i/a;->f:Ljava/lang/String;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", statisticsName="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Ln1i/a;->g:Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", resUrl="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget-object v1, p0, Ln1i/a;->h:Ljava/util/List;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", md5="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget-object v1, p0, Ln1i/a;->i:Ljava/lang/String;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, ", lineSpace="

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget v1, p0, Ln1i/a;->j:I

    .line 852074
    .line 852075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const/16 v1, 0x29

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    return-object v0
.end method
