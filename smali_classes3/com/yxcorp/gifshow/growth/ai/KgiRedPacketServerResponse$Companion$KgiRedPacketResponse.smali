.class public final Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KgiRedPacketResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse$a;

.field public static final serialVersionUID:J = -0x1a0aL


# instance fields
.field public final activityId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final amount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public amountCornerText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amountCornerText"
    .end annotation
.end field

.field public amountMod:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amountMod"
    .end annotation
.end field

.field public final amountUnitText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amountUnitText"
    .end annotation
.end field

.field public final buttonSubText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonSubText"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public final dialogType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogType"
    .end annotation
.end field

.field public enableBackupToast:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableBackupToast"
    .end annotation
.end field

.field public enableLinkEmpty:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableLinkEmpty"
    .end annotation
.end field

.field public isBackupShowToast:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final materialUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "materialUrl"
    .end annotation
.end field

.field public plainTitleText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "plainTitleText"
    .end annotation
.end field

.field public final popupId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popId"
    .end annotation
.end field

.field public remainTimeOfSeconds:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "remainTimeOfSeconds"
    .end annotation
.end field

.field public reportParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportParams"
    .end annotation
.end field

.field public requestEventType:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public showCloseIcon:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showCloseIcon"
    .end annotation
.end field

.field public subTitleText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTitleText"
    .end annotation
.end field

.field public timeRequestComplete:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public timeReturnTrue:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "titleText"
    .end annotation
.end field

.field public tkExtParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkExtParams"
    .end annotation
.end field

.field public tkMinBundlerVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkMinBundlerVersion"
    .end annotation
.end field

.field public toOpenWeb:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toOpenWeb"
    .end annotation
.end field

.field public toastText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toastText"
    .end annotation
.end field

.field public final welcomeText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "welcomeText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->Companion:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse$a;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIZ)V"
        }
    .end annotation

    .line 407240704
    move-object/from16 v0, p0

    .line 407240705
    .line 407240706
    move-object/from16 v1, p4

    .line 407240707
    .line 407240708
    move-object/from16 v2, p5

    .line 407240709
    .line 407240710
    move-object/from16 v3, p8

    .line 407240711
    .line 407240712
    move-object/from16 v4, p9

    .line 407240713
    .line 407240714
    move-object/from16 v5, p10

    .line 407240715
    .line 407240716
    move-object/from16 v6, p11

    .line 407240717
    .line 407240718
    move-object/from16 v7, p14

    .line 407240719
    .line 407240720
    move-object/from16 v8, p15

    .line 407240721
    .line 407240722
    move-object/from16 v9, p16

    .line 407240723
    .line 407240724
    move-object/from16 v10, p17

    .line 407240725
    .line 407240726
    move-object/from16 v11, p18

    .line 407240727
    .line 407240728
    move-object/from16 v12, p19

    .line 407240729
    .line 407240730
    move-object/from16 v13, p21

    .line 407240731
    .line 407240732
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 407240733
    .line 407240734
    .line 407240735
    const-class v14, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 407240736
    .line 407240737
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 407240738
    .line 407240739
    .line 407240740
    move-result v14

    .line 407240741
    if-eqz v14, :cond_0

    .line 407240742
    .line 407240743
    const/16 v14, 0x18

    .line 407240744
    .line 407240745
    new-array v14, v14, [Ljava/lang/Object;

    .line 407240746
    .line 407240747
    const/4 v15, 0x0

    .line 407240748
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240749
    .line 407240750
    .line 407240751
    move-result-object v16

    .line 407240752
    aput-object v16, v14, v15

    .line 407240753
    .line 407240754
    const/4 v15, 0x1

    .line 407240755
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240756
    .line 407240757
    .line 407240758
    move-result-object v16

    .line 407240759
    aput-object v16, v14, v15

    .line 407240760
    .line 407240761
    const/4 v15, 0x2

    .line 407240762
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240763
    .line 407240764
    .line 407240765
    move-result-object v16

    .line 407240766
    aput-object v16, v14, v15

    .line 407240767
    .line 407240768
    const/4 v15, 0x3

    .line 407240769
    aput-object v1, v14, v15

    .line 407240770
    .line 407240771
    const/4 v15, 0x4

    .line 407240772
    aput-object v2, v14, v15

    .line 407240773
    .line 407240774
    const/4 v15, 0x5

    .line 407240775
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240776
    .line 407240777
    .line 407240778
    move-result-object v16

    .line 407240779
    aput-object v16, v14, v15

    .line 407240780
    .line 407240781
    const/4 v15, 0x6

    .line 407240782
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240783
    .line 407240784
    .line 407240785
    move-result-object v16

    .line 407240786
    aput-object v16, v14, v15

    .line 407240787
    .line 407240788
    const/4 v15, 0x7

    .line 407240789
    aput-object v3, v14, v15

    .line 407240790
    .line 407240791
    const/16 v15, 0x8

    .line 407240792
    .line 407240793
    aput-object v4, v14, v15

    .line 407240794
    .line 407240795
    const/16 v15, 0x9

    .line 407240796
    .line 407240797
    aput-object v5, v14, v15

    .line 407240798
    .line 407240799
    const/16 v15, 0xa

    .line 407240800
    .line 407240801
    aput-object v6, v14, v15

    .line 407240802
    .line 407240803
    const/16 v15, 0xb

    .line 407240804
    .line 407240805
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407240806
    .line 407240807
    .line 407240808
    move-result-object v16

    .line 407240809
    aput-object v16, v14, v15

    .line 407240810
    .line 407240811
    const/16 v15, 0xc

    .line 407240812
    .line 407240813
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407240814
    .line 407240815
    .line 407240816
    move-result-object v16

    .line 407240817
    aput-object v16, v14, v15

    .line 407240818
    .line 407240819
    const/16 v15, 0xd

    .line 407240820
    .line 407240821
    aput-object v7, v14, v15

    .line 407240822
    .line 407240823
    const/16 v15, 0xe

    .line 407240824
    .line 407240825
    aput-object v8, v14, v15

    .line 407240826
    .line 407240827
    const/16 v15, 0xf

    .line 407240828
    .line 407240829
    aput-object v9, v14, v15

    .line 407240830
    .line 407240831
    const/16 v15, 0x10

    .line 407240832
    .line 407240833
    aput-object v10, v14, v15

    .line 407240834
    .line 407240835
    const/16 v15, 0x11

    .line 407240836
    .line 407240837
    aput-object v11, v14, v15

    .line 407240838
    .line 407240839
    const/16 v15, 0x12

    .line 407240840
    .line 407240841
    aput-object v12, v14, v15

    .line 407240842
    .line 407240843
    const/16 v15, 0x13

    .line 407240844
    .line 407240845
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240846
    .line 407240847
    .line 407240848
    move-result-object v16

    .line 407240849
    aput-object v16, v14, v15

    .line 407240850
    .line 407240851
    const/16 v15, 0x14

    .line 407240852
    .line 407240853
    aput-object v13, v14, v15

    .line 407240854
    .line 407240855
    const/16 v15, 0x15

    .line 407240856
    .line 407240857
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240858
    .line 407240859
    .line 407240860
    move-result-object v16

    .line 407240861
    aput-object v16, v14, v15

    .line 407240862
    .line 407240863
    const/16 v15, 0x16

    .line 407240864
    .line 407240865
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407240866
    .line 407240867
    .line 407240868
    move-result-object v16

    .line 407240869
    aput-object v16, v14, v15

    .line 407240870
    .line 407240871
    const/16 v15, 0x17

    .line 407240872
    .line 407240873
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407240874
    .line 407240875
    .line 407240876
    move-result-object v16

    .line 407240877
    aput-object v16, v14, v15

    .line 407240878
    .line 407240879
    const-class v15, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 407240880
    .line 407240881
    const-string v13, "1"

    .line 407240882
    .line 407240883
    invoke-static {v14, v0, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 407240884
    .line 407240885
    .line 407240886
    move-result v13

    .line 407240887
    if-eqz v13, :cond_0

    .line 407240888
    .line 407240889
    return-void

    .line 407240890
    :cond_0
    move/from16 v13, p1

    .line 407240891
    .line 407240892
    iput v13, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    .line 407240893
    .line 407240894
    move/from16 v13, p2

    .line 407240895
    .line 407240896
    iput v13, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    .line 407240897
    .line 407240898
    move/from16 v13, p3

    .line 407240899
    .line 407240900
    iput v13, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    .line 407240901
    .line 407240902
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    .line 407240903
    .line 407240904
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 407240905
    .line 407240906
    move/from16 v1, p6

    .line 407240907
    .line 407240908
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    .line 407240909
    .line 407240910
    move/from16 v1, p7

    .line 407240911
    .line 407240912
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    .line 407240913
    .line 407240914
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    .line 407240915
    .line 407240916
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    .line 407240917
    .line 407240918
    iput-object v5, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    .line 407240919
    .line 407240920
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    .line 407240921
    .line 407240922
    move/from16 v1, p12

    .line 407240923
    .line 407240924
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    .line 407240925
    .line 407240926
    move/from16 v1, p13

    .line 407240927
    .line 407240928
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    .line 407240929
    .line 407240930
    iput-object v7, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    .line 407240931
    .line 407240932
    iput-object v8, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    .line 407240933
    .line 407240934
    iput-object v9, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    .line 407240935
    .line 407240936
    iput-object v10, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    .line 407240937
    .line 407240938
    iput-object v11, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    .line 407240939
    .line 407240940
    iput-object v12, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    .line 407240941
    .line 407240942
    move/from16 v1, p20

    .line 407240943
    .line 407240944
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    .line 407240945
    .line 407240946
    move-object/from16 v1, p21

    .line 407240947
    .line 407240948
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    .line 407240949
    .line 407240950
    move/from16 v1, p22

    .line 407240951
    .line 407240952
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 407240953
    .line 407240954
    move/from16 v1, p23

    .line 407240955
    .line 407240956
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    .line 407240957
    .line 407240958
    move/from16 v1, p24

    .line 407240959
    .line 407240960
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    .line 407240961
    .line 407240962
    const/4 v1, -0x1

    .line 407240963
    iput v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 407240964
    .line 407240965
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZILrfk/u;)V
    .locals 27

    .line 440860672
    move/from16 v0, p25

    .line 440860673
    .line 440860674
    and-int/lit8 v1, v0, 0x40

    .line 440860675
    .line 440860676
    if-eqz v1, :cond_0

    .line 440860677
    .line 440860678
    const/16 v1, 0x64

    .line 440860679
    .line 440860680
    const/16 v9, 0x64

    .line 440860681
    .line 440860682
    goto :goto_0

    .line 440860683
    :cond_0
    move/from16 v9, p7

    .line 440860684
    .line 440860685
    :goto_0
    and-int/lit16 v1, v0, 0x800

    .line 440860686
    .line 440860687
    const/4 v2, 0x0

    .line 440860688
    if-eqz v1, :cond_1

    .line 440860689
    .line 440860690
    const/4 v14, 0x0

    .line 440860691
    goto :goto_1

    .line 440860692
    :cond_1
    move/from16 v14, p12

    .line 440860693
    .line 440860694
    :goto_1
    and-int/lit16 v1, v0, 0x1000

    .line 440860695
    .line 440860696
    if-eqz v1, :cond_2

    .line 440860697
    .line 440860698
    const/4 v1, 0x1

    .line 440860699
    const/4 v15, 0x1

    .line 440860700
    goto :goto_2

    .line 440860701
    :cond_2
    move/from16 v15, p13

    .line 440860702
    .line 440860703
    :goto_2
    const/high16 v1, 0x80000

    .line 440860704
    .line 440860705
    and-int/2addr v1, v0

    .line 440860706
    const/4 v3, -0x1

    .line 440860707
    if-eqz v1, :cond_3

    .line 440860708
    .line 440860709
    const/16 v22, -0x1

    .line 440860710
    .line 440860711
    goto :goto_3

    .line 440860712
    :cond_3
    move/from16 v22, p20

    .line 440860713
    .line 440860714
    :goto_3
    const/high16 v1, 0x200000

    .line 440860715
    .line 440860716
    and-int/2addr v1, v0

    .line 440860717
    if-eqz v1, :cond_4

    .line 440860718
    .line 440860719
    const/4 v1, 0x5

    .line 440860720
    const/16 v24, 0x5

    .line 440860721
    .line 440860722
    goto :goto_4

    .line 440860723
    :cond_4
    move/from16 v24, p22

    .line 440860724
    .line 440860725
    :goto_4
    const/high16 v1, 0x400000

    .line 440860726
    .line 440860727
    and-int/2addr v1, v0

    .line 440860728
    if-eqz v1, :cond_5

    .line 440860729
    .line 440860730
    const/16 v25, -0x1

    .line 440860731
    .line 440860732
    goto :goto_5

    .line 440860733
    :cond_5
    move/from16 v25, p23

    .line 440860734
    .line 440860735
    :goto_5
    const/high16 v1, 0x800000

    .line 440860736
    .line 440860737
    and-int/2addr v0, v1

    .line 440860738
    if-eqz v0, :cond_6

    .line 440860739
    .line 440860740
    const/16 v26, 0x0

    .line 440860741
    .line 440860742
    goto :goto_6

    .line 440860743
    :cond_6
    move/from16 v26, p24

    .line 440860744
    .line 440860745
    :goto_6
    move-object/from16 v2, p0

    .line 440860746
    .line 440860747
    move/from16 v3, p1

    .line 440860748
    .line 440860749
    move/from16 v4, p2

    .line 440860750
    .line 440860751
    move/from16 v5, p3

    .line 440860752
    .line 440860753
    move-object/from16 v6, p4

    .line 440860754
    .line 440860755
    move-object/from16 v7, p5

    .line 440860756
    .line 440860757
    move/from16 v8, p6

    .line 440860758
    .line 440860759
    move-object/from16 v10, p8

    .line 440860760
    .line 440860761
    move-object/from16 v11, p9

    .line 440860762
    .line 440860763
    move-object/from16 v12, p10

    .line 440860764
    .line 440860765
    move-object/from16 v13, p11

    .line 440860766
    .line 440860767
    move-object/from16 v16, p14

    .line 440860768
    .line 440860769
    move-object/from16 v17, p15

    .line 440860770
    .line 440860771
    move-object/from16 v18, p16

    .line 440860772
    .line 440860773
    move-object/from16 v19, p17

    .line 440860774
    .line 440860775
    move-object/from16 v20, p18

    .line 440860776
    .line 440860777
    move-object/from16 v21, p19

    .line 440860778
    .line 440860779
    move-object/from16 v23, p21

    .line 440860780
    .line 440860781
    invoke-direct/range {v2 .. v26}, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;-><init>(IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 440860782
    .line 440860783
    .line 440860784
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    const-class v2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1b

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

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

    aput-object p21, v2, v3

    const/16 v3, 0x16

    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x17

    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x18

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x19

    invoke-static/range {p25 .. p25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    aput-object p26, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-boolean v13, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    goto :goto_13

    :cond_14
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    goto :goto_15

    :cond_16
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_17

    iget v15, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    goto :goto_16

    :cond_17
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    goto :goto_17

    :cond_18
    move/from16 v1, p24

    :goto_17
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p23, v15

    move/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->copy(IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRequestEventType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIZ)",
            "Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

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

    aput-object p21, v0, v1

    const/16 v1, 0x15

    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x16

    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x17

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    move-object v2, v0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move/from16 v22, p20

    move-object/from16 v23, p21

    move/from16 v24, p22

    move/from16 v25, p23

    move/from16 v26, p24

    invoke-direct/range {v2 .. v26}, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;-><init>(IIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :cond_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    if-eqz v1, :cond_10

    goto :goto_d

    :cond_10
    move v3, v1

    :goto_d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KgiRedPacketResponse(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", popupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dialogType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", welcomeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->welcomeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", amountMod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountMod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", amountUnitText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonSubText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonSubText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableLinkEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", toOpenWeb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", toastText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", materialUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->subTitleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amountCornerText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountCornerText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkExtParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkExtParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkMinBundlerVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", plainTitleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->plainTitleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remainTimeOfSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackupToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCloseIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
