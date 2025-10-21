.class public final Lcom/kwai/social/startup/reminder/model/QuickBarItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/QuickBarItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/QuickBarItem$a;

.field public static final EMPTY:Lcom/kwai/social/startup/reminder/model/QuickBarItem;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public transient b:Ljava/lang/String;

.field public bizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public transient c:I

.field public transient d:Z

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public exitConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exitConditions"
    .end annotation
.end field

.field public guideBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideBubbleText"
    .end annotation
.end field

.field public i18nText:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "i18nText"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public insertTag:Z
    .annotation runtime Lxs/c;
        value = "insertTag"
    .end annotation
.end field

.field public needReport:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "needReport"
    .end annotation
.end field

.field public needReportForSession:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "needReportForSession"
    .end annotation
.end field

.field public optPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "optPicUrl"
    .end annotation
.end field

.field public partition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "partition"
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public replacedItem:Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;
    .annotation runtime Lxs/c;
        value = "replacedItem"
    .end annotation
.end field

.field public showGuideBubble:Z
    .annotation runtime Lxs/c;
        value = "showGuideBubble"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 720896
    new-instance v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->Companion:Lcom/kwai/social/startup/reminder/model/QuickBarItem$a;

    .line 720903
    .line 720904
    new-instance v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 720905
    .line 720906
    move-object v2, v0

    .line 720907
    const/4 v3, 0x0

    .line 720908
    const/4 v4, 0x0

    .line 720909
    const/4 v5, 0x0

    .line 720910
    const-string v6, ""

    .line 720911
    .line 720912
    const/4 v7, 0x0

    .line 720913
    const-string v8, ""

    .line 720914
    .line 720915
    const/4 v9, 0x0

    .line 720916
    const/4 v10, 0x0

    .line 720917
    const/4 v11, 0x0

    .line 720918
    const/4 v12, 0x0

    .line 720919
    const/4 v13, 0x0

    .line 720920
    const/4 v14, 0x0

    .line 720921
    const/4 v15, 0x0

    .line 720922
    const/16 v16, 0x0

    .line 720923
    .line 720924
    const/16 v17, 0x0

    .line 720925
    .line 720926
    const/16 v18, 0x0

    .line 720927
    .line 720928
    const/16 v19, 0x0

    .line 720929
    .line 720930
    const/16 v20, 0x0

    .line 720931
    .line 720932
    const/16 v21, 0x0

    .line 720933
    .line 720934
    const/16 v22, 0x0

    .line 720935
    .line 720936
    const/16 v23, 0x0

    .line 720937
    .line 720938
    const v24, 0x1fffc0

    .line 720939
    .line 720940
    .line 720941
    const/16 v25, 0x0

    .line 720942
    .line 720943
    invoke-direct/range {v2 .. v25}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZILrfk/u;)V

    .line 720944
    .line 720945
    .line 720946
    sput-object v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->EMPTY:Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 720947
    .line 720948
    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1fffff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 358088704
    move-object/from16 v0, p0

    .line 358088705
    .line 358088706
    move-object/from16 v1, p1

    .line 358088707
    .line 358088708
    move-object/from16 v2, p2

    .line 358088709
    .line 358088710
    move-object/from16 v3, p3

    .line 358088711
    .line 358088712
    move-object/from16 v4, p4

    .line 358088713
    .line 358088714
    move-object/from16 v5, p5

    .line 358088715
    .line 358088716
    move-object/from16 v6, p6

    .line 358088717
    .line 358088718
    move-object/from16 v7, p7

    .line 358088719
    .line 358088720
    move-object/from16 v8, p8

    .line 358088721
    .line 358088722
    move-object/from16 v9, p9

    .line 358088723
    .line 358088724
    move-object/from16 v10, p10

    .line 358088725
    .line 358088726
    move-object/from16 v11, p12

    .line 358088727
    .line 358088728
    move-object/from16 v12, p14

    .line 358088729
    .line 358088730
    move-object/from16 v13, p15

    .line 358088731
    .line 358088732
    move-object/from16 v14, p16

    .line 358088733
    .line 358088734
    move-object/from16 v15, p17

    .line 358088735
    .line 358088736
    move-object/from16 v0, p18

    .line 358088737
    .line 358088738
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 358088739
    .line 358088740
    .line 358088741
    const-class v16, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 358088742
    .line 358088743
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 358088744
    .line 358088745
    .line 358088746
    move-result v16

    .line 358088747
    if-eqz v16, :cond_0

    .line 358088748
    .line 358088749
    const/16 v0, 0x15

    .line 358088750
    .line 358088751
    new-array v0, v0, [Ljava/lang/Object;

    .line 358088752
    .line 358088753
    const/16 v16, 0x0

    .line 358088754
    .line 358088755
    aput-object v1, v0, v16

    .line 358088756
    .line 358088757
    const/16 v16, 0x1

    .line 358088758
    .line 358088759
    aput-object v2, v0, v16

    .line 358088760
    .line 358088761
    const/16 v16, 0x2

    .line 358088762
    .line 358088763
    aput-object v3, v0, v16

    .line 358088764
    .line 358088765
    const/16 v16, 0x3

    .line 358088766
    .line 358088767
    aput-object v4, v0, v16

    .line 358088768
    .line 358088769
    const/16 v16, 0x4

    .line 358088770
    .line 358088771
    aput-object v5, v0, v16

    .line 358088772
    .line 358088773
    const/16 v16, 0x5

    .line 358088774
    .line 358088775
    aput-object v6, v0, v16

    .line 358088776
    .line 358088777
    const/16 v16, 0x6

    .line 358088778
    .line 358088779
    aput-object v7, v0, v16

    .line 358088780
    .line 358088781
    const/16 v16, 0x7

    .line 358088782
    .line 358088783
    aput-object v8, v0, v16

    .line 358088784
    .line 358088785
    const/16 v16, 0x8

    .line 358088786
    .line 358088787
    aput-object v9, v0, v16

    .line 358088788
    .line 358088789
    const/16 v16, 0x9

    .line 358088790
    .line 358088791
    aput-object v10, v0, v16

    .line 358088792
    .line 358088793
    const/16 v16, 0xa

    .line 358088794
    .line 358088795
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358088796
    .line 358088797
    .line 358088798
    move-result-object v17

    .line 358088799
    aput-object v17, v0, v16

    .line 358088800
    .line 358088801
    const/16 v16, 0xb

    .line 358088802
    .line 358088803
    aput-object v11, v0, v16

    .line 358088804
    .line 358088805
    const/16 v16, 0xc

    .line 358088806
    .line 358088807
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358088808
    .line 358088809
    .line 358088810
    move-result-object v17

    .line 358088811
    aput-object v17, v0, v16

    .line 358088812
    .line 358088813
    const/16 v16, 0xd

    .line 358088814
    .line 358088815
    aput-object v12, v0, v16

    .line 358088816
    .line 358088817
    const/16 v16, 0xe

    .line 358088818
    .line 358088819
    aput-object v13, v0, v16

    .line 358088820
    .line 358088821
    const/16 v16, 0xf

    .line 358088822
    .line 358088823
    aput-object v14, v0, v16

    .line 358088824
    .line 358088825
    const/16 v16, 0x10

    .line 358088826
    .line 358088827
    aput-object v15, v0, v16

    .line 358088828
    .line 358088829
    const/16 v16, 0x11

    .line 358088830
    .line 358088831
    aput-object p18, v0, v16

    .line 358088832
    .line 358088833
    const/16 v16, 0x12

    .line 358088834
    .line 358088835
    move-object/from16 v15, p19

    .line 358088836
    .line 358088837
    aput-object v15, v0, v16

    .line 358088838
    .line 358088839
    const/16 v16, 0x13

    .line 358088840
    .line 358088841
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358088842
    .line 358088843
    .line 358088844
    move-result-object v17

    .line 358088845
    aput-object v17, v0, v16

    .line 358088846
    .line 358088847
    const/16 v16, 0x14

    .line 358088848
    .line 358088849
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358088850
    .line 358088851
    .line 358088852
    move-result-object v17

    .line 358088853
    aput-object v17, v0, v16

    .line 358088854
    .line 358088855
    const-class v15, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 358088856
    .line 358088857
    const-string v14, "1"

    .line 358088858
    .line 358088859
    move-object/from16 v13, p0

    .line 358088860
    .line 358088861
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 358088862
    .line 358088863
    .line 358088864
    move-result v0

    .line 358088865
    if-eqz v0, :cond_1

    .line 358088866
    .line 358088867
    return-void

    .line 358088868
    :cond_0
    move-object/from16 v13, p0

    .line 358088869
    .line 358088870
    :cond_1
    iput-object v1, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 358088871
    .line 358088872
    iput-object v2, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 358088873
    .line 358088874
    iput-object v3, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 358088875
    .line 358088876
    iput-object v4, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 358088877
    .line 358088878
    iput-object v5, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 358088879
    .line 358088880
    iput-object v6, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 358088881
    .line 358088882
    iput-object v7, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 358088883
    .line 358088884
    iput-object v8, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 358088885
    .line 358088886
    iput-object v9, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 358088887
    .line 358088888
    iput-object v10, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 358088889
    .line 358088890
    move/from16 v0, p11

    .line 358088891
    .line 358088892
    iput-boolean v0, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 358088893
    .line 358088894
    iput-object v11, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 358088895
    .line 358088896
    move/from16 v0, p13

    .line 358088897
    .line 358088898
    iput-boolean v0, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 358088899
    .line 358088900
    iput-object v12, v13, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 358088901
    .line 358088902
    move-object/from16 v1, p15

    .line 358088903
    .line 358088904
    move-object v0, v13

    .line 358088905
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->optPicUrl:Ljava/lang/String;

    .line 358088906
    .line 358088907
    move-object/from16 v1, p16

    .line 358088908
    .line 358088909
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReportForSession:Ljava/lang/Boolean;

    .line 358088910
    .line 358088911
    move-object/from16 v1, p17

    .line 358088912
    .line 358088913
    move-object/from16 v2, p19

    .line 358088914
    .line 358088915
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->emotionId:Ljava/lang/String;

    .line 358088916
    .line 358088917
    move-object/from16 v1, p18

    .line 358088918
    .line 358088919
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->replacedItem:Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 358088920
    .line 358088921
    iput-object v2, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 358088922
    .line 358088923
    move/from16 v1, p20

    .line 358088924
    .line 358088925
    iput v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 358088926
    .line 358088927
    move/from16 v1, p21

    .line 358088928
    .line 358088929
    iput-boolean v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->d:Z

    .line 358088930
    .line 358088931
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZILrfk/u;)V
    .locals 22

    .line 391708672
    move/from16 v0, p22

    .line 391708673
    .line 391708674
    and-int/lit8 v1, v0, 0x1

    .line 391708675
    .line 391708676
    if-eqz v1, :cond_0

    .line 391708677
    .line 391708678
    const/4 v1, 0x0

    .line 391708679
    goto :goto_0

    .line 391708680
    :cond_0
    move-object/from16 v1, p1

    .line 391708681
    .line 391708682
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 391708683
    .line 391708684
    if-eqz v3, :cond_1

    .line 391708685
    .line 391708686
    const/4 v3, 0x0

    .line 391708687
    goto :goto_1

    .line 391708688
    :cond_1
    move-object/from16 v3, p2

    .line 391708689
    .line 391708690
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 391708691
    .line 391708692
    if-eqz v4, :cond_2

    .line 391708693
    .line 391708694
    const/4 v4, 0x0

    .line 391708695
    goto :goto_2

    .line 391708696
    :cond_2
    move-object/from16 v4, p3

    .line 391708697
    .line 391708698
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 391708699
    .line 391708700
    if-eqz v5, :cond_3

    .line 391708701
    .line 391708702
    const/4 v5, 0x0

    .line 391708703
    goto :goto_3

    .line 391708704
    :cond_3
    move-object/from16 v5, p4

    .line 391708705
    .line 391708706
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 391708707
    .line 391708708
    if-eqz v6, :cond_4

    .line 391708709
    .line 391708710
    const/4 v6, 0x0

    .line 391708711
    goto :goto_4

    .line 391708712
    :cond_4
    move-object/from16 v6, p5

    .line 391708713
    .line 391708714
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 391708715
    .line 391708716
    if-eqz v7, :cond_5

    .line 391708717
    .line 391708718
    const/4 v7, 0x0

    .line 391708719
    goto :goto_5

    .line 391708720
    :cond_5
    move-object/from16 v7, p6

    .line 391708721
    .line 391708722
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 391708723
    .line 391708724
    if-eqz v8, :cond_6

    .line 391708725
    .line 391708726
    const/4 v8, 0x0

    .line 391708727
    goto :goto_6

    .line 391708728
    :cond_6
    move-object/from16 v8, p7

    .line 391708729
    .line 391708730
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 391708731
    .line 391708732
    if-eqz v9, :cond_7

    .line 391708733
    .line 391708734
    const/4 v9, 0x0

    .line 391708735
    goto :goto_7

    .line 391708736
    :cond_7
    move-object/from16 v9, p8

    .line 391708737
    .line 391708738
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 391708739
    .line 391708740
    if-eqz v10, :cond_8

    .line 391708741
    .line 391708742
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 391708743
    .line 391708744
    goto :goto_8

    .line 391708745
    :cond_8
    move-object/from16 v10, p9

    .line 391708746
    .line 391708747
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 391708748
    .line 391708749
    if-eqz v11, :cond_9

    .line 391708750
    .line 391708751
    const/4 v11, 0x0

    .line 391708752
    goto :goto_9

    .line 391708753
    :cond_9
    move-object/from16 v11, p10

    .line 391708754
    .line 391708755
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 391708756
    .line 391708757
    if-eqz v12, :cond_a

    .line 391708758
    .line 391708759
    const/4 v12, 0x0

    .line 391708760
    goto :goto_a

    .line 391708761
    :cond_a
    move/from16 v12, p11

    .line 391708762
    .line 391708763
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 391708764
    .line 391708765
    if-eqz v14, :cond_b

    .line 391708766
    .line 391708767
    const/4 v14, 0x0

    .line 391708768
    goto :goto_b

    .line 391708769
    :cond_b
    move-object/from16 v14, p12

    .line 391708770
    .line 391708771
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 391708772
    .line 391708773
    if-eqz v15, :cond_c

    .line 391708774
    .line 391708775
    const/4 v15, 0x0

    .line 391708776
    goto :goto_c

    .line 391708777
    :cond_c
    move/from16 v15, p13

    .line 391708778
    .line 391708779
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 391708780
    .line 391708781
    if-eqz v2, :cond_d

    .line 391708782
    .line 391708783
    const/4 v2, 0x0

    .line 391708784
    goto :goto_d

    .line 391708785
    :cond_d
    move-object/from16 v2, p14

    .line 391708786
    .line 391708787
    :goto_d
    and-int/lit16 v13, v0, 0x4000

    .line 391708788
    .line 391708789
    if-eqz v13, :cond_e

    .line 391708790
    .line 391708791
    const/4 v13, 0x0

    .line 391708792
    goto :goto_e

    .line 391708793
    :cond_e
    move-object/from16 v13, p15

    .line 391708794
    .line 391708795
    :goto_e
    const v16, 0x8000

    .line 391708796
    .line 391708797
    .line 391708798
    and-int v16, v0, v16

    .line 391708799
    .line 391708800
    if-eqz v16, :cond_f

    .line 391708801
    .line 391708802
    const/16 v16, 0x0

    .line 391708803
    .line 391708804
    goto :goto_f

    .line 391708805
    :cond_f
    move-object/from16 v16, p16

    .line 391708806
    .line 391708807
    :goto_f
    const/high16 v17, 0x10000

    .line 391708808
    .line 391708809
    and-int v17, v0, v17

    .line 391708810
    .line 391708811
    if-eqz v17, :cond_10

    .line 391708812
    .line 391708813
    const/16 v17, 0x0

    .line 391708814
    .line 391708815
    goto :goto_10

    .line 391708816
    :cond_10
    move-object/from16 v17, p17

    .line 391708817
    .line 391708818
    :goto_10
    const/high16 v18, 0x20000

    .line 391708819
    .line 391708820
    and-int v18, v0, v18

    .line 391708821
    .line 391708822
    if-eqz v18, :cond_11

    .line 391708823
    .line 391708824
    const/16 v18, 0x0

    .line 391708825
    .line 391708826
    goto :goto_11

    .line 391708827
    :cond_11
    move-object/from16 v18, p18

    .line 391708828
    .line 391708829
    :goto_11
    const/high16 v19, 0x40000

    .line 391708830
    .line 391708831
    and-int v19, v0, v19

    .line 391708832
    .line 391708833
    if-eqz v19, :cond_12

    .line 391708834
    .line 391708835
    const/16 v19, 0x0

    .line 391708836
    .line 391708837
    goto :goto_12

    .line 391708838
    :cond_12
    move-object/from16 v19, p19

    .line 391708839
    .line 391708840
    :goto_12
    const/high16 v20, 0x80000

    .line 391708841
    .line 391708842
    and-int v20, v0, v20

    .line 391708843
    .line 391708844
    if-eqz v20, :cond_13

    .line 391708845
    .line 391708846
    const/16 v20, 0x0

    .line 391708847
    .line 391708848
    goto :goto_13

    .line 391708849
    :cond_13
    move/from16 v20, p20

    .line 391708850
    .line 391708851
    :goto_13
    const/high16 v21, 0x100000

    .line 391708852
    .line 391708853
    and-int v0, v0, v21

    .line 391708854
    .line 391708855
    if-eqz v0, :cond_14

    .line 391708856
    .line 391708857
    const/4 v0, 0x0

    .line 391708858
    goto :goto_14

    .line 391708859
    :cond_14
    move/from16 v0, p21

    .line 391708860
    .line 391708861
    :goto_14
    move-object/from16 p1, p0

    .line 391708862
    .line 391708863
    move-object/from16 p2, v1

    .line 391708864
    .line 391708865
    move-object/from16 p3, v3

    .line 391708866
    .line 391708867
    move-object/from16 p4, v4

    .line 391708868
    .line 391708869
    move-object/from16 p5, v5

    .line 391708870
    .line 391708871
    move-object/from16 p6, v6

    .line 391708872
    .line 391708873
    move-object/from16 p7, v7

    .line 391708874
    .line 391708875
    move-object/from16 p8, v8

    .line 391708876
    .line 391708877
    move-object/from16 p9, v9

    .line 391708878
    .line 391708879
    move-object/from16 p10, v10

    .line 391708880
    .line 391708881
    move-object/from16 p11, v11

    .line 391708882
    .line 391708883
    move/from16 p12, v12

    .line 391708884
    .line 391708885
    move-object/from16 p13, v14

    .line 391708886
    .line 391708887
    move/from16 p14, v15

    .line 391708888
    .line 391708889
    move-object/from16 p15, v2

    .line 391708890
    .line 391708891
    move-object/from16 p16, v13

    .line 391708892
    .line 391708893
    move-object/from16 p17, v16

    .line 391708894
    .line 391708895
    move-object/from16 p18, v17

    .line 391708896
    .line 391708897
    move-object/from16 p19, v18

    .line 391708898
    .line 391708899
    move-object/from16 p20, v19

    .line 391708900
    .line 391708901
    move/from16 p21, v20

    .line 391708902
    .line 391708903
    move/from16 p22, v0

    .line 391708904
    .line 391708905
    invoke-direct/range {p1 .. p22}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZ)V

    .line 391708906
    .line 391708907
    .line 391708908
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/QuickBarItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/QuickBarItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    const-class v2, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    aput-object p17, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/16 v3, 0x13

    aput-object p19, v2, v3

    const/16 v3, 0x14

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x15

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x16

    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x17

    aput-object p23, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    const-string v5, "6"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->optPicUrl:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReportForSession:Ljava/lang/Boolean;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->emotionId:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->replacedItem:Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    goto :goto_13

    :cond_14
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->d:Z

    goto :goto_14

    :cond_15
    move/from16 v1, p21

    :goto_14
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p20, v15

    move/from16 p21, v1

    invoke-virtual/range {p0 .. p21}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZ)Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->optPicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReportForSession:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->emotionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->replacedItem:Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->d:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZ)Lcom/kwai/social/startup/reminder/model/QuickBarItem;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/kwai/social/startup/reminder/model/QuickBarItem;"
        }
    .end annotation

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object p14, v0, v1

    const/16 v1, 0xe

    aput-object p15, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const/16 v1, 0x10

    aput-object p17, v0, v1

    const/16 v1, 0x11

    aput-object p18, v0, v1

    const/16 v1, 0x12

    aput-object p19, v0, v1

    const/16 v1, 0x13

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x14

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    const-string v2, "5"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    invoke-direct/range {v2 .. v23}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-ne p0, p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    const-class v1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_2

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_2
    const/4 v2, 0x0

    .line 17563681
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    if-nez v1, :cond_3

    .line 17563687
    .line 17563688
    return v2

    .line 17563689
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kwai.social.startup.reminder.model.QuickBarItem"

    .line 17563690
    .line 17563691
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    check-cast p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 17563695
    .line 17563696
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 17563697
    .line 17563698
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 17563699
    .line 17563700
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v1

    .line 17563704
    if-nez v1, :cond_4

    .line 17563705
    .line 17563706
    return v2

    .line 17563707
    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 17563708
    .line 17563709
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-nez v1, :cond_5

    .line 17563716
    .line 17563717
    return v2

    .line 17563718
    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 17563719
    .line 17563720
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    if-nez v1, :cond_6

    .line 17563727
    .line 17563728
    return v2

    .line 17563729
    :cond_6
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 17563730
    .line 17563731
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    if-nez v1, :cond_7

    .line 17563738
    .line 17563739
    return v2

    .line 17563740
    :cond_7
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 17563741
    .line 17563742
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 17563743
    .line 17563744
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    if-nez v1, :cond_8

    .line 17563749
    .line 17563750
    return v2

    .line 17563751
    :cond_8
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 17563752
    .line 17563753
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    if-nez v1, :cond_9

    .line 17563760
    .line 17563761
    return v2

    .line 17563762
    :cond_9
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 17563763
    .line 17563764
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 17563765
    .line 17563766
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v1

    .line 17563770
    if-nez v1, :cond_a

    .line 17563771
    .line 17563772
    return v2

    .line 17563773
    :cond_a
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 17563774
    .line 17563775
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 17563776
    .line 17563777
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v1

    .line 17563781
    if-nez v1, :cond_b

    .line 17563782
    .line 17563783
    return v2

    .line 17563784
    :cond_b
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 17563785
    .line 17563786
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 17563787
    .line 17563788
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v1

    .line 17563792
    if-nez v1, :cond_c

    .line 17563793
    .line 17563794
    return v2

    .line 17563795
    :cond_c
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 17563796
    .line 17563797
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 17563798
    .line 17563799
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    if-nez v1, :cond_d

    .line 17563804
    .line 17563805
    return v2

    .line 17563806
    :cond_d
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 17563807
    .line 17563808
    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 17563809
    .line 17563810
    if-eq v1, v3, :cond_e

    .line 17563811
    .line 17563812
    return v2

    .line 17563813
    :cond_e
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 17563814
    .line 17563815
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 17563816
    .line 17563817
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v1

    .line 17563821
    if-nez v1, :cond_f

    .line 17563822
    .line 17563823
    return v2

    .line 17563824
    :cond_f
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 17563825
    .line 17563826
    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 17563827
    .line 17563828
    if-eq v1, v3, :cond_10

    .line 17563829
    .line 17563830
    return v2

    .line 17563831
    :cond_10
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 17563832
    .line 17563833
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 17563834
    .line 17563835
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563836
    .line 17563837
    .line 17563838
    move-result v1

    .line 17563839
    if-nez v1, :cond_11

    .line 17563840
    .line 17563841
    return v2

    .line 17563842
    :cond_11
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 17563843
    .line 17563844
    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 17563845
    .line 17563846
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563847
    .line 17563848
    .line 17563849
    move-result v1

    .line 17563850
    if-nez v1, :cond_12

    .line 17563851
    .line 17563852
    return v2

    .line 17563853
    :cond_12
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 17563854
    .line 17563855
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 17563856
    .line 17563857
    if-eq v1, p1, :cond_13

    .line 17563858
    .line 17563859
    return v2

    .line 17563860
    :cond_13
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEmojiScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExitConditions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuideBubbleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getI18nText()Ljava/util/Map;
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

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInsertTag()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLocalExclusivePosition()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getNeedReport()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNeedReportForSession()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReportForSession:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOptPicUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->optPicUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPartition()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->replacedItem:Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowGuideBubble()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/Number;

    .line 2555917
    .line 2555918
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 2555924
    .line 2555925
    const/4 v1, 0x0

    .line 2555926
    if-eqz v0, :cond_1

    .line 2555927
    .line 2555928
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v0

    .line 2555932
    goto :goto_0

    .line 2555933
    :cond_1
    const/4 v0, 0x0

    .line 2555934
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2555935
    .line 2555936
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 2555937
    .line 2555938
    if-eqz v2, :cond_2

    .line 2555939
    .line 2555940
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2555941
    .line 2555942
    .line 2555943
    move-result v2

    .line 2555944
    goto :goto_1

    .line 2555945
    :cond_2
    const/4 v2, 0x0

    .line 2555946
    :goto_1
    add-int/2addr v0, v2

    .line 2555947
    mul-int/lit8 v0, v0, 0x1f

    .line 2555948
    .line 2555949
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 2555950
    .line 2555951
    if-eqz v2, :cond_3

    .line 2555952
    .line 2555953
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v2

    .line 2555957
    goto :goto_2

    .line 2555958
    :cond_3
    const/4 v2, 0x0

    .line 2555959
    :goto_2
    add-int/2addr v0, v2

    .line 2555960
    mul-int/lit8 v0, v0, 0x1f

    .line 2555961
    .line 2555962
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 2555963
    .line 2555964
    if-eqz v2, :cond_4

    .line 2555965
    .line 2555966
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2555967
    .line 2555968
    .line 2555969
    move-result v2

    .line 2555970
    goto :goto_3

    .line 2555971
    :cond_4
    const/4 v2, 0x0

    .line 2555972
    :goto_3
    add-int/2addr v0, v2

    .line 2555973
    mul-int/lit8 v0, v0, 0x1f

    .line 2555974
    .line 2555975
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 2555976
    .line 2555977
    if-eqz v2, :cond_5

    .line 2555978
    .line 2555979
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2555980
    .line 2555981
    .line 2555982
    move-result v2

    .line 2555983
    goto :goto_4

    .line 2555984
    :cond_5
    const/4 v2, 0x0

    .line 2555985
    :goto_4
    add-int/2addr v0, v2

    .line 2555986
    mul-int/lit8 v0, v0, 0x1f

    .line 2555987
    .line 2555988
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 2555989
    .line 2555990
    if-eqz v2, :cond_6

    .line 2555991
    .line 2555992
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v2

    .line 2555996
    goto :goto_5

    .line 2555997
    :cond_6
    const/4 v2, 0x0

    .line 2555998
    :goto_5
    add-int/2addr v0, v2

    .line 2555999
    mul-int/lit8 v0, v0, 0x1f

    .line 2556000
    .line 2556001
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 2556002
    .line 2556003
    if-eqz v2, :cond_7

    .line 2556004
    .line 2556005
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v2

    .line 2556009
    goto :goto_6

    .line 2556010
    :cond_7
    const/4 v2, 0x0

    .line 2556011
    :goto_6
    add-int/2addr v0, v2

    .line 2556012
    mul-int/lit8 v0, v0, 0x1f

    .line 2556013
    .line 2556014
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 2556015
    .line 2556016
    if-eqz v2, :cond_8

    .line 2556017
    .line 2556018
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2556019
    .line 2556020
    .line 2556021
    move-result v2

    .line 2556022
    goto :goto_7

    .line 2556023
    :cond_8
    const/4 v2, 0x0

    .line 2556024
    :goto_7
    add-int/2addr v0, v2

    .line 2556025
    mul-int/lit8 v0, v0, 0x1f

    .line 2556026
    .line 2556027
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 2556028
    .line 2556029
    if-eqz v2, :cond_9

    .line 2556030
    .line 2556031
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2556032
    .line 2556033
    .line 2556034
    move-result v2

    .line 2556035
    goto :goto_8

    .line 2556036
    :cond_9
    const/4 v2, 0x0

    .line 2556037
    :goto_8
    add-int/2addr v0, v2

    .line 2556038
    mul-int/lit8 v0, v0, 0x1f

    .line 2556039
    .line 2556040
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 2556041
    .line 2556042
    if-eqz v2, :cond_a

    .line 2556043
    .line 2556044
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2556045
    .line 2556046
    .line 2556047
    move-result v2

    .line 2556048
    goto :goto_9

    .line 2556049
    :cond_a
    const/4 v2, 0x0

    .line 2556050
    :goto_9
    add-int/2addr v0, v2

    .line 2556051
    mul-int/lit8 v0, v0, 0x1f

    .line 2556052
    .line 2556053
    iget-boolean v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 2556054
    .line 2556055
    const/16 v3, 0x4cf

    .line 2556056
    .line 2556057
    const/16 v4, 0x4d5

    .line 2556058
    .line 2556059
    if-eqz v2, :cond_b

    .line 2556060
    .line 2556061
    const/16 v2, 0x4cf

    .line 2556062
    .line 2556063
    goto :goto_a

    .line 2556064
    :cond_b
    const/16 v2, 0x4d5

    .line 2556065
    .line 2556066
    :goto_a
    add-int/2addr v0, v2

    .line 2556067
    mul-int/lit8 v0, v0, 0x1f

    .line 2556068
    .line 2556069
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 2556070
    .line 2556071
    if-eqz v2, :cond_c

    .line 2556072
    .line 2556073
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2556074
    .line 2556075
    .line 2556076
    move-result v2

    .line 2556077
    goto :goto_b

    .line 2556078
    :cond_c
    const/4 v2, 0x0

    .line 2556079
    :goto_b
    add-int/2addr v0, v2

    .line 2556080
    mul-int/lit8 v0, v0, 0x1f

    .line 2556081
    .line 2556082
    iget-boolean v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 2556083
    .line 2556084
    if-eqz v2, :cond_d

    .line 2556085
    .line 2556086
    goto :goto_c

    .line 2556087
    :cond_d
    const/16 v3, 0x4d5

    .line 2556088
    .line 2556089
    :goto_c
    add-int/2addr v0, v3

    .line 2556090
    mul-int/lit8 v0, v0, 0x1f

    .line 2556091
    .line 2556092
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 2556093
    .line 2556094
    if-eqz v2, :cond_e

    .line 2556095
    .line 2556096
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2556097
    .line 2556098
    .line 2556099
    move-result v2

    .line 2556100
    goto :goto_d

    .line 2556101
    :cond_e
    const/4 v2, 0x0

    .line 2556102
    :goto_d
    add-int/2addr v0, v2

    .line 2556103
    mul-int/lit8 v0, v0, 0x1f

    .line 2556104
    .line 2556105
    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 2556106
    .line 2556107
    if-eqz v2, :cond_f

    .line 2556108
    .line 2556109
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2556110
    .line 2556111
    .line 2556112
    move-result v1

    .line 2556113
    :cond_f
    add-int/2addr v0, v1

    .line 2556114
    mul-int/lit8 v0, v0, 0x1f

    .line 2556115
    .line 2556116
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 2556117
    .line 2556118
    add-int/2addr v0, v1

    .line 2556119
    return v0
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEmojiScene(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEmotionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->emotionId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExitConditions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGuideBubbleText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setI18nText(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setInsertTag(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLocalExclusivePosition(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNeedReport(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNeedReportForSession(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReportForSession:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOptPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->optPicUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPartition(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReplacedItem(Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->replacedItem:Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShowGuideBubble(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2490368
    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 2490369
    .line 2490370
    const-string v1, "2"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string v1, "QuickBarItem(type="

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490391
    .line 2490392
    .line 2490393
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->type:Ljava/lang/Integer;

    .line 2490394
    .line 2490395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490396
    .line 2490397
    .line 2490398
    const-string v1, ", id="

    .line 2490399
    .line 2490400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490401
    .line 2490402
    .line 2490403
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->id:Ljava/lang/String;

    .line 2490404
    .line 2490405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490406
    .line 2490407
    .line 2490408
    const-string v1, ", emotionId="

    .line 2490409
    .line 2490410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490411
    .line 2490412
    .line 2490413
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->emotionId:Ljava/lang/String;

    .line 2490414
    .line 2490415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490416
    .line 2490417
    .line 2490418
    const-string v1, ", desc="

    .line 2490419
    .line 2490420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490421
    .line 2490422
    .line 2490423
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->desc:Ljava/lang/String;

    .line 2490424
    .line 2490425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490426
    .line 2490427
    .line 2490428
    const-string v1, ", text="

    .line 2490429
    .line 2490430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490431
    .line 2490432
    .line 2490433
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->text:Ljava/lang/String;

    .line 2490434
    .line 2490435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490436
    .line 2490437
    .line 2490438
    const-string v1, ", i18nText="

    .line 2490439
    .line 2490440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490441
    .line 2490442
    .line 2490443
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->i18nText:Ljava/util/Map;

    .line 2490444
    .line 2490445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    const-string v1, ", picUrl="

    .line 2490449
    .line 2490450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490451
    .line 2490452
    .line 2490453
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->picUrl:Ljava/lang/String;

    .line 2490454
    .line 2490455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490456
    .line 2490457
    .line 2490458
    const-string v1, ", actionUrl="

    .line 2490459
    .line 2490460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->actionUrl:Ljava/lang/String;

    .line 2490464
    .line 2490465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    const-string v1, ", exitConditions="

    .line 2490469
    .line 2490470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490471
    .line 2490472
    .line 2490473
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->exitConditions:Ljava/util/List;

    .line 2490474
    .line 2490475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490476
    .line 2490477
    .line 2490478
    const-string v1, ", needReport="

    .line 2490479
    .line 2490480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490481
    .line 2490482
    .line 2490483
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->needReport:Ljava/lang/Boolean;

    .line 2490484
    .line 2490485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490486
    .line 2490487
    .line 2490488
    const-string v1, ", partition="

    .line 2490489
    .line 2490490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490491
    .line 2490492
    .line 2490493
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->partition:Ljava/lang/String;

    .line 2490494
    .line 2490495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490496
    .line 2490497
    .line 2490498
    const-string v1, ", insertTag="

    .line 2490499
    .line 2490500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490501
    .line 2490502
    .line 2490503
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->insertTag:Z

    .line 2490504
    .line 2490505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490506
    .line 2490507
    .line 2490508
    const-string v1, ", bizId="

    .line 2490509
    .line 2490510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490511
    .line 2490512
    .line 2490513
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->bizId:Ljava/lang/String;

    .line 2490514
    .line 2490515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    const-string v1, ", showGuideBubble="

    .line 2490519
    .line 2490520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490521
    .line 2490522
    .line 2490523
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->showGuideBubble:Z

    .line 2490524
    .line 2490525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490526
    .line 2490527
    .line 2490528
    const-string v1, ", guideBubbleText="

    .line 2490529
    .line 2490530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->guideBubbleText:Ljava/lang/String;

    .line 2490534
    .line 2490535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    const-string v1, ", emojiScene="

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490541
    .line 2490542
    .line 2490543
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->b:Ljava/lang/String;

    .line 2490544
    .line 2490545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490546
    .line 2490547
    .line 2490548
    const-string v1, ", state="

    .line 2490549
    .line 2490550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490551
    .line 2490552
    .line 2490553
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->c:I

    .line 2490554
    .line 2490555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490556
    .line 2490557
    .line 2490558
    const/16 v1, 0x29

    .line 2490559
    .line 2490560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490561
    .line 2490562
    .line 2490563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490564
    .line 2490565
    .line 2490566
    move-result-object v0

    .line 2490567
    return-object v0
.end method
