.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;


# instance fields
.field public transient b:Ljava/lang/Object;

.field public transient c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:Lp7b/f;

.field public final ekkoId:Ljava/lang/String;

.field public final exceptionProtectConfig:Lp7b/k;

.field public final id:Ljava/lang/String;

.field public final obfuscatedName:Ljava/lang/String;

.field public final parameterTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final parameterValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final retType:Ljava/lang/String;

.field public final retValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lp7b/k;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lp7b/f;",
            ")V"
        }
    .end annotation

    .line 205651968
    const-string v0, "ekkoId"

    .line 205651969
    .line 205651970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651971
    .line 205651972
    .line 205651973
    const-string v0, "id"

    .line 205651974
    .line 205651975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651976
    .line 205651977
    .line 205651978
    const-string v0, "retType"

    .line 205651979
    .line 205651980
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651981
    .line 205651982
    .line 205651983
    const-string v0, "retValue"

    .line 205651984
    .line 205651985
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651986
    .line 205651987
    .line 205651988
    const-string v0, "obfuscatedName"

    .line 205651989
    .line 205651990
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651991
    .line 205651992
    .line 205651993
    const-string v0, "parameterTypes"

    .line 205651994
    .line 205651995
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205651996
    .line 205651997
    .line 205651998
    const-string v0, "parameterValues"

    .line 205651999
    .line 205652000
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205652001
    .line 205652002
    .line 205652003
    const-string v0, "exceptionProtectConfig"

    .line 205652004
    .line 205652005
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205652006
    .line 205652007
    .line 205652008
    const-string v0, "parameterBoxTypes"

    .line 205652009
    .line 205652010
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205652011
    .line 205652012
    .line 205652013
    const-string v0, "decodedParameterValues"

    .line 205652014
    .line 205652015
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205652016
    .line 205652017
    .line 205652018
    const-string v0, "exceptionProtectCondition"

    .line 205652019
    .line 205652020
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205652021
    .line 205652022
    .line 205652023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205652024
    .line 205652025
    .line 205652026
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->ekkoId:Ljava/lang/String;

    .line 205652027
    .line 205652028
    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    .line 205652029
    .line 205652030
    iput-object p3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    .line 205652031
    .line 205652032
    iput-object p4, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    .line 205652033
    .line 205652034
    iput-object p5, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    .line 205652035
    .line 205652036
    iput-object p6, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    .line 205652037
    .line 205652038
    iput-object p7, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    .line 205652039
    .line 205652040
    iput-object p8, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    .line 205652041
    .line 205652042
    iput-object p9, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->b:Ljava/lang/Object;

    .line 205652043
    .line 205652044
    iput-object p10, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->c:Ljava/util/List;

    .line 205652045
    .line 205652046
    iput-object p11, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->d:Ljava/util/Map;

    .line 205652047
    .line 205652048
    iput-object p12, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->e:Lp7b/f;

    .line 205652049
    .line 205652050
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILrfk/u;)V
    .locals 12

    .line 237764608
    move/from16 v0, p13

    .line 237764609
    .line 237764610
    and-int/lit8 v1, v0, 0x1

    .line 237764611
    .line 237764612
    const-string v2, ""

    .line 237764613
    .line 237764614
    if-eqz v1, :cond_0

    .line 237764615
    .line 237764616
    move-object v1, v2

    .line 237764617
    goto :goto_0

    .line 237764618
    :cond_0
    move-object v1, p1

    .line 237764619
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 237764620
    .line 237764621
    if-eqz v3, :cond_1

    .line 237764622
    .line 237764623
    move-object v3, v2

    .line 237764624
    goto :goto_1

    .line 237764625
    :cond_1
    move-object v3, p2

    .line 237764626
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 237764627
    .line 237764628
    if-eqz v4, :cond_2

    .line 237764629
    .line 237764630
    move-object v4, v2

    .line 237764631
    goto :goto_2

    .line 237764632
    :cond_2
    move-object v4, p3

    .line 237764633
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 237764634
    .line 237764635
    if-eqz v5, :cond_3

    .line 237764636
    .line 237764637
    move-object v5, v2

    .line 237764638
    goto :goto_3

    .line 237764639
    :cond_3
    move-object/from16 v5, p4

    .line 237764640
    .line 237764641
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 237764642
    .line 237764643
    if-eqz v6, :cond_4

    .line 237764644
    .line 237764645
    goto :goto_4

    .line 237764646
    :cond_4
    move-object/from16 v2, p5

    .line 237764647
    .line 237764648
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 237764649
    .line 237764650
    if-eqz v6, :cond_5

    .line 237764651
    .line 237764652
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 237764653
    .line 237764654
    .line 237764655
    move-result-object v6

    .line 237764656
    goto :goto_5

    .line 237764657
    :cond_5
    move-object/from16 v6, p6

    .line 237764658
    .line 237764659
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 237764660
    .line 237764661
    if-eqz v7, :cond_6

    .line 237764662
    .line 237764663
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 237764664
    .line 237764665
    .line 237764666
    move-result-object v7

    .line 237764667
    goto :goto_6

    .line 237764668
    :cond_6
    move-object/from16 v7, p7

    .line 237764669
    .line 237764670
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 237764671
    .line 237764672
    const/4 v9, 0x0

    .line 237764673
    if-eqz v8, :cond_7

    .line 237764674
    .line 237764675
    new-instance v8, Lp7b/k;

    .line 237764676
    .line 237764677
    const/4 v10, 0x0

    .line 237764678
    const/4 v11, 0x2

    .line 237764679
    invoke-direct {v8, v10, v9, v11, v9}, Lp7b/k;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 237764680
    .line 237764681
    .line 237764682
    goto :goto_7

    .line 237764683
    :cond_7
    move-object/from16 v8, p8

    .line 237764684
    .line 237764685
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 237764686
    .line 237764687
    if-eqz v10, :cond_8

    .line 237764688
    .line 237764689
    goto :goto_8

    .line 237764690
    :cond_8
    move-object/from16 v9, p9

    .line 237764691
    .line 237764692
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 237764693
    .line 237764694
    if-eqz v10, :cond_9

    .line 237764695
    .line 237764696
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 237764697
    .line 237764698
    .line 237764699
    move-result-object v10

    .line 237764700
    goto :goto_9

    .line 237764701
    :cond_9
    move-object/from16 v10, p10

    .line 237764702
    .line 237764703
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 237764704
    .line 237764705
    if-eqz v11, :cond_a

    .line 237764706
    .line 237764707
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 237764708
    .line 237764709
    .line 237764710
    move-result-object v11

    .line 237764711
    goto :goto_a

    .line 237764712
    :cond_a
    move-object/from16 v11, p11

    .line 237764713
    .line 237764714
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 237764715
    .line 237764716
    if-eqz v0, :cond_b

    .line 237764717
    .line 237764718
    sget-object v0, Lp7b/i;->b:Lp7b/i;

    .line 237764719
    .line 237764720
    goto :goto_b

    .line 237764721
    :cond_b
    move-object/from16 v0, p12

    .line 237764722
    .line 237764723
    :goto_b
    move-object p1, p0

    .line 237764724
    move-object p2, v1

    .line 237764725
    move-object p3, v3

    .line 237764726
    move-object/from16 p4, v4

    .line 237764727
    .line 237764728
    move-object/from16 p5, v5

    .line 237764729
    .line 237764730
    move-object/from16 p6, v2

    .line 237764731
    .line 237764732
    move-object/from16 p7, v6

    .line 237764733
    .line 237764734
    move-object/from16 p8, v7

    .line 237764735
    .line 237764736
    move-object/from16 p9, v8

    .line 237764737
    .line 237764738
    move-object/from16 p10, v9

    .line 237764739
    .line 237764740
    move-object/from16 p11, v10

    .line 237764741
    .line 237764742
    move-object/from16 p12, v11

    .line 237764743
    .line 237764744
    move-object/from16 p13, v0

    .line 237764745
    .line 237764746
    invoke-direct/range {p1 .. p13}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;)V

    .line 237764747
    .line 237764748
    .line 237764749
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;ILjava/lang/Object;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->ekkoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->c:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->d:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->e:Lp7b/f;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->ekkoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->c:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Lp7b/f;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->e:Lp7b/f;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Lp7b/k;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    return-object v0
.end method

.method public final component9()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lp7b/k;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lp7b/f;",
            ")",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;"
        }
    .end annotation

    const-string v0, "ekkoId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retValue"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obfuscatedName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterTypes"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterValues"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exceptionProtectConfig"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterBoxTypes"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decodedParameterValues"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exceptionProtectCondition"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    move-object v1, v0

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lp7b/k;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lp7b/f;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 16973829
    .line 16973830
    if-nez p1, :cond_1

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    return v2

    .line 16973846
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.kwai.performance.stability.ekko.java.methodinterceptor.MethodConfig"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    return v2

    .line 16973864
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_4

    .line 16973873
    .line 16973874
    return v2

    .line 16973875
    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-nez v1, :cond_5

    .line 16973884
    .line 16973885
    return v2

    .line 16973886
    :cond_5
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-nez v1, :cond_6

    .line 16973895
    .line 16973896
    return v2

    .line 16973897
    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    .line 16973898
    .line 16973899
    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-nez v1, :cond_7

    .line 16973906
    .line 16973907
    return v2

    .line 16973908
    :cond_7
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    .line 16973909
    .line 16973910
    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    .line 16973911
    .line 16973912
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-nez v1, :cond_8

    .line 16973917
    .line 16973918
    return v2

    .line 16973919
    :cond_8
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    .line 16973922
    .line 16973923
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-nez p1, :cond_9

    .line 16973928
    .line 16973929
    return v2

    .line 16973930
    :cond_9
    return v0
.end method

.method public final getDecodedParameterValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->d:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDecodedRetValue()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->b:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEkkoId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->ekkoId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExceptionProtectCondition()Lp7b/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->e:Lp7b/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExceptionProtectConfig()Lp7b/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getObfuscatedName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParameterBoxTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParameterValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRetType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRetValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    add-int/2addr v0, v1

    .line 262177
    mul-int/lit8 v0, v0, 0x1f

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    add-int/2addr v0, v1

    .line 262186
    mul-int/lit8 v0, v0, 0x1f

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    add-int/2addr v0, v1

    .line 262195
    mul-int/lit8 v0, v0, 0x1f

    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Lp7b/k;->hashCode()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    add-int/2addr v0, v1

    .line 262204
    return v0
.end method

.method public final setDecodedParameterValues(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->d:Ljava/util/Map;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setDecodedRetValue(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->b:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExceptionProtectCondition(Lp7b/f;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->e:Lp7b/f;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setParameterBoxTypes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->c:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MethodConfig(ekkoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->ekkoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->retValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", obfuscatedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->obfuscatedName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->parameterValues:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionProtectConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->exceptionProtectConfig:Lp7b/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decodedRetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterBoxTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decodedParameterValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionProtectCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->e:Lp7b/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
