.class public final synthetic Lkbg/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

.field public final synthetic d:Lbcg/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lbcg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/v1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/v1;->c:Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

    iput-object p3, p0, Lkbg/v1;->d:Lbcg/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    iget-object v0, p0, Lkbg/v1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/v1;->c:Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

    .line 851971
    .line 851972
    iget-object v2, p0, Lkbg/v1;->d:Lbcg/c;

    .line 851973
    .line 851974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    iget-object v3, v1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 851978
    .line 851979
    iget-object v3, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 851980
    .line 851981
    if-eqz v3, :cond_1

    .line 851982
    .line 851983
    array-length v4, v3

    .line 851984
    const/4 v5, 0x0

    .line 851985
    :goto_0
    if-ge v5, v4, :cond_1

    .line 851986
    .line 851987
    aget-object v6, v3, v5

    .line 851988
    .line 851989
    if-eqz v2, :cond_0

    .line 851990
    .line 851991
    iget-object v7, v6, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 851992
    .line 851993
    iget-object v8, v6, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 851994
    .line 851995
    const-string v9, "real_show"

    .line 851996
    .line 851997
    const-string v10, ""

    .line 851998
    .line 851999
    invoke-static {v7, v8, v9, v10}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v7

    .line 852003
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v7

    .line 852007
    iput-object v7, v6, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 852008
    .line 852009
    invoke-virtual {v2}, Lbcg/c;->i()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v7

    .line 852013
    iput-object v7, v6, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 852014
    .line 852015
    :cond_0
    invoke-static {}, Lkbg/s;->a()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v7

    .line 852019
    sget-object v8, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 852020
    .line 852021
    invoke-interface {v8}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v8

    .line 852025
    invoke-static {v8}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v8

    .line 852029
    const-wide/16 v9, 0x0

    .line 852030
    .line 852031
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v9

    .line 852035
    invoke-virtual {v8, v9}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v8

    .line 852039
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v8

    .line 852043
    invoke-static {}, Ljcg/a;->c()Ljcg/a;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v9

    .line 852047
    iget-object v10, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 852048
    .line 852049
    invoke-virtual {v9, v10, v7, v8}, Ljcg/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v7

    .line 852053
    iput-object v7, v6, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 852054
    .line 852055
    add-int/lit8 v5, v5, 0x1

    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 852059
    .line 852060
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 852061
    .line 852062
    const/4 v3, 0x0

    .line 852063
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 852064
    .line 852065
    .line 852066
    return-void
.end method
