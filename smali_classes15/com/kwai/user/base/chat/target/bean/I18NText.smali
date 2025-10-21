.class public Lcom/kwai/user/base/chat/target/bean/I18NText;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4d0880f22aa4d4f7L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/I18NText;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const/4 v1, 0x1

    .line 720916
    const-string/jumbo v2, "zh"

    .line 720917
    .line 720918
    .line 720919
    if-eq v0, v1, :cond_2

    .line 720920
    .line 720921
    const/4 v1, 0x2

    .line 720922
    if-eq v0, v1, :cond_1

    .line 720923
    .line 720924
    const-string v0, "en"

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const-string/jumbo v0, "zh_TW"

    .line 720928
    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_2
    move-object v0, v2

    .line 720932
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    check-cast v1, Ljava/lang/String;

    .line 720937
    .line 720938
    if-eqz v1, :cond_3

    .line 720939
    .line 720940
    return-object v1

    .line 720941
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    const-string v4, "I18NText"

    .line 720946
    .line 720947
    if-eqz v3, :cond_4

    .line 720948
    .line 720949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    const-string v2, "invalid content: "

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {p0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-static {v4, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    const-string/jumbo v3, "unknown lang: "

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    const-string v0, " - "

    .line 720989
    .line 720990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {p0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    invoke-static {v4, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    move-object v1, v0

    .line 721012
    check-cast v1, Ljava/lang/String;

    .line 721013
    .line 721014
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    return-object v0
.end method
