.class public Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/init/RecordMessageUsage$RecordList;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    sput-object v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "7"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Boolean;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 851989
    .line 851990
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    const/4 v1, 0x0

    .line 851995
    if-nez v0, :cond_1

    .line 851996
    .line 851997
    return v1

    .line 851998
    :cond_1
    const/4 v0, 0x1

    .line 851999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    sget v3, Lhjd/b;->a:I

    .line 852004
    .line 852005
    if-eqz v3, :cond_2

    .line 852006
    .line 852007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    const-string v4, "ab\u914d\u7f6e\u4e3a:"

    .line 852013
    .line 852014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    :cond_2
    const-class v3, Ljava/util/List;

    .line 852021
    .line 852022
    invoke-static {v3}, Lhjj/a;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    if-nez v3, :cond_3

    .line 852027
    .line 852028
    return v1

    .line 852029
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 852030
    .line 852031
    .line 852032
    move-result v4

    .line 852033
    const/16 v5, 0xa

    .line 852034
    .line 852035
    if-ge v4, v5, :cond_4

    .line 852036
    .line 852037
    return v1

    .line 852038
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v3

    .line 852042
    const/4 v4, 0x0

    .line 852043
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v5

    .line 852047
    if-eqz v5, :cond_6

    .line 852048
    .line 852049
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v5

    .line 852053
    check-cast v5, Ljava/lang/Boolean;

    .line 852054
    .line 852055
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v5

    .line 852059
    if-eqz v5, :cond_5

    .line 852060
    .line 852061
    add-int/lit8 v4, v4, 0x1

    .line 852062
    .line 852063
    goto :goto_0

    .line 852064
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852065
    .line 852066
    .line 852067
    move-result v2

    .line 852068
    if-ge v4, v2, :cond_7

    .line 852069
    .line 852070
    return v0

    .line 852071
    :cond_7
    return v1
.end method

.method public static b()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "3"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589837
    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 589839
    .line 589840
    return-void
.end method

.method public static c()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "2"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589837
    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 589839
    .line 589840
    return-void
.end method

.method public static d()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "1"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589837
    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 589839
    .line 589840
    return-void
.end method
