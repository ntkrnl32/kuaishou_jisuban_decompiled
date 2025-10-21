.class public Lksg/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 851968
    const-class v0, Lksg/h0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 851980
    .line 851981
    const-class v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    const-string v2, "6"

    .line 851985
    .line 851986
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto/16 :goto_1

    .line 851993
    .line 851994
    :cond_1
    const v0, -0x500d8a20

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 852002
    .line 852003
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    const/4 v1, 0x6

    .line 852016
    if-ne v0, v1, :cond_2

    .line 852017
    .line 852018
    const/4 v0, 0x1

    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    const/4 v0, 0x0

    .line 852021
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_3

    .line 852030
    .line 852031
    goto :goto_1

    .line 852032
    :cond_3
    const-class v0, Ljava/util/List;

    .line 852033
    .line 852034
    invoke-static {v0}, Lhjj/a;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-nez v0, :cond_4

    .line 852039
    .line 852040
    new-instance v0, Ljava/util/ArrayList;

    .line 852041
    .line 852042
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852043
    .line 852044
    .line 852045
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 852046
    .line 852047
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852048
    .line 852049
    .line 852050
    sget v1, Lhjd/b;->a:I

    .line 852051
    .line 852052
    if-eqz v1, :cond_5

    .line 852053
    .line 852054
    sget-object v1, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 852055
    .line 852056
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852057
    .line 852058
    .line 852059
    move-result v1

    .line 852060
    const/16 v2, 0xa

    .line 852061
    .line 852062
    if-lt v1, v2, :cond_6

    .line 852063
    .line 852064
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852065
    .line 852066
    .line 852067
    move-result v1

    .line 852068
    sub-int/2addr v1, v2

    .line 852069
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852070
    .line 852071
    .line 852072
    move-result v2

    .line 852073
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    :cond_6
    sget v1, Lhjd/b;->a:I

    .line 852078
    .line 852079
    if-eqz v1, :cond_7

    .line 852080
    .line 852081
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    :cond_7
    sget-object v1, Lhjj/a;->a:Landroid/content/SharedPreferences;

    .line 852085
    .line 852086
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v2

    .line 852094
    const-string v3, "UsageHistory"

    .line 852095
    .line 852096
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852097
    .line 852098
    .line 852099
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852100
    .line 852101
    .line 852102
    sget v1, Lhjd/b;->a:I

    .line 852103
    .line 852104
    if-eqz v1, :cond_8

    .line 852105
    .line 852106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852107
    .line 852108
    .line 852109
    :cond_8
    :goto_1
    return-void
.end method
