.class public final synthetic Lub2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2/f;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 720896
    iget-object v0, p0, Lub2/f;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 720902
    .line 720903
    const-string v2, "12"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    goto/16 :goto_3

    .line 720912
    .line 720913
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720914
    .line 720915
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const/16 v3, 0x7751

    .line 720919
    .line 720920
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 720921
    .line 720922
    const-string v3, "EMOJI_RECOMMEND_LIST"

    .line 720923
    .line 720924
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720925
    .line 720926
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    invoke-virtual {v0}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->Ne()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v4

    .line 720934
    const-string v5, "area_type"

    .line 720935
    .line 720936
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 720944
    .line 720945
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 720946
    .line 720947
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    iget-object v4, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 720951
    .line 720952
    const/4 v5, 0x6

    .line 720953
    if-eqz v4, :cond_6

    .line 720954
    .line 720955
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 720956
    .line 720957
    .line 720958
    move-result v4

    .line 720959
    if-lez v4, :cond_6

    .line 720960
    .line 720961
    iget-object v4, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 720962
    .line 720963
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    new-array v6, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 720968
    .line 720969
    const/4 v7, 0x0

    .line 720970
    const/4 v8, 0x0

    .line 720971
    :goto_0
    if-ge v8, v4, :cond_5

    .line 720972
    .line 720973
    iget-object v9, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 720974
    .line 720975
    invoke-virtual {v9, v8}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v9

    .line 720979
    check-cast v9, Ljava/lang/String;

    .line 720980
    .line 720981
    add-int/lit8 v10, v8, 0x1

    .line 720982
    .line 720983
    const-string v11, "13"

    .line 720984
    .line 720985
    invoke-static {v1, v11, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v11

    .line 720989
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 720990
    .line 720991
    if-eq v11, v12, :cond_1

    .line 720992
    .line 720993
    check-cast v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 720994
    .line 720995
    goto :goto_2

    .line 720996
    :cond_1
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 720997
    .line 720998
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    iput v7, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 721002
    .line 721003
    iput v10, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 721004
    .line 721005
    if-eqz v9, :cond_2

    .line 721006
    .line 721007
    iput-object v9, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 721008
    .line 721009
    :cond_2
    const/4 v12, 0x1

    .line 721010
    if-eqz v9, :cond_3

    .line 721011
    .line 721012
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v13

    .line 721016
    invoke-virtual {v13, v9}, Lcom/kwai/emotionsdk/h;->u(Ljava/lang/String;)Lu68/b;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v13

    .line 721020
    if-nez v13, :cond_3

    .line 721021
    .line 721022
    iget-object v13, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->C:Lob2/a;

    .line 721023
    .line 721024
    if-eqz v13, :cond_3

    .line 721025
    .line 721026
    invoke-interface {v13, v9}, Lob2/a;->a(Ljava/lang/String;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v9

    .line 721030
    if-eqz v9, :cond_3

    .line 721031
    .line 721032
    const/4 v9, 0x1

    .line 721033
    goto :goto_1

    .line 721034
    :cond_3
    const/4 v9, 0x0

    .line 721035
    :goto_1
    if-eqz v9, :cond_4

    .line 721036
    .line 721037
    iput v5, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 721038
    .line 721039
    goto :goto_2

    .line 721040
    :cond_4
    iput v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 721041
    .line 721042
    :goto_2
    aput-object v11, v6, v8

    .line 721043
    .line 721044
    move v8, v10

    .line 721045
    goto :goto_0

    .line 721046
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 721047
    .line 721048
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 721049
    .line 721050
    .line 721051
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 721052
    .line 721053
    iput-object v6, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 721054
    .line 721055
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721056
    .line 721057
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v0

    .line 721068
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v0

    .line 721072
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 721073
    .line 721074
    .line 721075
    :goto_3
    return-void
.end method
