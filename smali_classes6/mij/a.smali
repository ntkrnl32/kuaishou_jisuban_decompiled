.class public final Lmij/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmij/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;",
            "Lmij/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1179648
    new-instance v0, Lmij/a;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Lmij/a;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sput-object v0, Lmij/a;->a:Lmij/a;

    .line 1179654
    .line 1179655
    new-instance v0, Ljava/util/HashMap;

    .line 1179656
    .line 1179657
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179658
    .line 1179659
    .line 1179660
    sput-object v0, Lmij/a;->b:Ljava/util/HashMap;

    .line 1179661
    .line 1179662
    new-instance v9, Lmij/c;

    .line 1179663
    .line 1179664
    sget-object v10, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 1179665
    .line 1179666
    const v2, 0x7f0c0dc2

    .line 1179667
    .line 1179668
    .line 1179669
    const v3, 0x7f092608

    .line 1179670
    .line 1179671
    .line 1179672
    const/4 v5, 0x0

    .line 1179673
    const/4 v6, 0x0

    .line 1179674
    const/16 v7, 0x18

    .line 1179675
    .line 1179676
    const/4 v8, 0x0

    .line 1179677
    move-object v1, v9

    .line 1179678
    move-object v4, v10

    .line 1179679
    invoke-direct/range {v1 .. v8}, Lmij/c;-><init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;IIILrfk/u;)V

    .line 1179680
    .line 1179681
    .line 1179682
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    new-instance v1, Lmij/c;

    .line 1179686
    .line 1179687
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->AIGC:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 1179688
    .line 1179689
    const v12, 0x7f0c0dc1

    .line 1179690
    .line 1179691
    .line 1179692
    const v13, 0x7f0925fc

    .line 1179693
    .line 1179694
    .line 1179695
    const/16 v15, 0x158

    .line 1179696
    .line 1179697
    const/16 v16, 0x0

    .line 1179698
    .line 1179699
    const/16 v17, 0x10

    .line 1179700
    .line 1179701
    const/16 v18, 0x0

    .line 1179702
    .line 1179703
    move-object v11, v1

    .line 1179704
    move-object v14, v2

    .line 1179705
    invoke-direct/range {v11 .. v18}, Lmij/c;-><init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;IIILrfk/u;)V

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179709
    .line 1179710
    .line 1179711
    new-instance v1, Lmij/c;

    .line 1179712
    .line 1179713
    sget-object v11, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 1179714
    .line 1179715
    const v4, 0x7f0c0f61

    .line 1179716
    .line 1179717
    .line 1179718
    const v5, 0x7f092c9b

    .line 1179719
    .line 1179720
    .line 1179721
    const/4 v7, 0x0

    .line 1179722
    const/4 v8, 0x0

    .line 1179723
    const/16 v9, 0x18

    .line 1179724
    .line 1179725
    const/4 v10, 0x0

    .line 1179726
    move-object v3, v1

    .line 1179727
    move-object v6, v11

    .line 1179728
    invoke-direct/range {v3 .. v10}, Lmij/c;-><init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;IIILrfk/u;)V

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    new-instance v1, Lmij/c;

    .line 1179735
    .line 1179736
    const v3, 0x7f0c0f61

    .line 1179737
    .line 1179738
    .line 1179739
    const v4, 0x7f092c9b

    .line 1179740
    .line 1179741
    .line 1179742
    const/16 v6, 0xf0

    .line 1179743
    .line 1179744
    const/16 v7, 0xf0

    .line 1179745
    .line 1179746
    move-object v2, v1

    .line 1179747
    move-object v5, v11

    .line 1179748
    invoke-direct/range {v2 .. v7}, Lmij/c;-><init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;II)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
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

.method public static final a(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lmij/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lmij/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v1, Lmij/a;->b:Ljava/util/HashMap;

    .line 17235990
    .line 17235991
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lmij/c;

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_2

    .line 17236000
    .line 17236001
    if-eqz p0, :cond_1

    .line 17236002
    .line 17236003
    sget-object v3, Lmij/c;->f:Lmij/c$a;

    .line 17236004
    .line 17236005
    invoke-virtual {v3}, Lmij/c$a;->b()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    invoke-virtual {v2, v4}, Lmij/c;->f(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Lmij/c$a;->b()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    invoke-virtual {v2, v3}, Lmij/c;->e(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    if-nez p0, :cond_3

    .line 17236023
    .line 17236024
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->AIGC:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    check-cast v2, Lmij/c;

    .line 17236031
    .line 17236032
    if-eqz v2, :cond_3

    .line 17236033
    .line 17236034
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_3
    if-nez p0, :cond_4

    .line 17236038
    .line 17236039
    sget-object p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17236040
    .line 17236041
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p0

    .line 17236045
    check-cast p0, Lmij/c;

    .line 17236046
    .line 17236047
    if-eqz p0, :cond_4

    .line 17236048
    .line 17236049
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_4
    return-object v0
.end method
