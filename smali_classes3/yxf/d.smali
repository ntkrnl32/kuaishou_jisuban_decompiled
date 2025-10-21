.class public final Lyxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyxf/d;

.field public static final b:Landroid/os/HandlerThread;

.field public static c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lyxf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lyxf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lyxf/d;->a:Lyxf/d;

    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const-string v1, "GrowthWidgetProviderReportHandlerThread"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyxf/d;->b:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lyxf/d;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "3"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "clazz"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {p0, v1}, Lyxf/d;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public static final b(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Lyxf/d;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "4"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v0

    .line 35586057
    if-eqz v0, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    const-string v0, "clazz"

    .line 35586061
    .line 35586062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586063
    .line 35586064
    .line 35586065
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586066
    .line 35586067
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35586068
    .line 35586069
    .line 35586070
    new-instance v1, Lyxf/d$a;

    .line 35586071
    .line 35586072
    invoke-direct {v1}, Lyxf/d$a;-><init>()V

    .line 35586073
    .line 35586074
    .line 35586075
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586076
    .line 35586077
    .line 35586078
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586079
    .line 35586080
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586081
    .line 35586082
    .line 35586083
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586084
    .line 35586085
    .line 35586086
    const-string v2, "CLICK_WIDGET"

    .line 35586087
    .line 35586088
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586089
    .line 35586090
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v2

    .line 35586094
    sget-object v3, Lyxf/d;->a:Lyxf/d;

    .line 35586095
    .line 35586096
    invoke-virtual {v3, p0}, Lyxf/d;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v3

    .line 35586100
    const-string v4, "widget_name"

    .line 35586101
    .line 35586102
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586103
    .line 35586104
    .line 35586105
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v3

    .line 35586109
    const-string v4, "widget_clazz"

    .line 35586110
    .line 35586111
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586112
    .line 35586113
    .line 35586114
    sget-object v3, Lxwf/a;->a:Lxwf/a;

    .line 35586115
    .line 35586116
    invoke-virtual {v3, p0}, Lxwf/a;->a(Ljava/lang/Class;)Ljava/util/Map;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object p0

    .line 35586120
    if-eqz p0, :cond_1

    .line 35586121
    .line 35586122
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object p0

    .line 35586126
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object p0

    .line 35586130
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586131
    .line 35586132
    .line 35586133
    move-result v3

    .line 35586134
    if-eqz v3, :cond_1

    .line 35586135
    .line 35586136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v3

    .line 35586140
    check-cast v3, Ljava/util/Map$Entry;

    .line 35586141
    .line 35586142
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v4

    .line 35586146
    check-cast v4, Ljava/lang/String;

    .line 35586147
    .line 35586148
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v3

    .line 35586152
    check-cast v3, Ljava/lang/String;

    .line 35586153
    .line 35586154
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586155
    .line 35586156
    .line 35586157
    goto :goto_0

    .line 35586158
    :cond_1
    if-eqz p1, :cond_2

    .line 35586159
    .line 35586160
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p0

    .line 35586164
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object p0

    .line 35586168
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586169
    .line 35586170
    .line 35586171
    move-result p1

    .line 35586172
    if-eqz p1, :cond_2

    .line 35586173
    .line 35586174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object p1

    .line 35586178
    check-cast p1, Ljava/util/Map$Entry;

    .line 35586179
    .line 35586180
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v3

    .line 35586184
    check-cast v3, Ljava/lang/String;

    .line 35586185
    .line 35586186
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1

    .line 35586190
    check-cast p1, Ljava/lang/String;

    .line 35586191
    .line 35586192
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586193
    .line 35586194
    .line 35586195
    goto :goto_1

    .line 35586196
    :cond_2
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p0

    .line 35586200
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586201
    .line 35586202
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35586203
    .line 35586204
    .line 35586205
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lyxf/d;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "6"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "scene"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {p0, v1}, Lyxf/d;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lyxf/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "scene"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-object v0, Lyxf/d;->a:Lyxf/d;

    .line 34078738
    .line 34078739
    new-instance v1, Lyxf/c;

    .line 34078740
    .line 34078741
    invoke-direct {v1, p0, p1}, Lyxf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string p0, "SHOW_WIDGET"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, p0, v1}, Lyxf/d;->c(Ljava/lang/String;Lqfk/l;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lyxf/d;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209809
    .line 34209810
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209813
    .line 34209814
    .line 34209815
    :try_start_1
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209816
    .line 34209817
    .line 34209818
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209823
    .line 34209824
    :catchall_0
    const/4 p2, 0x0

    .line 34209825
    const/4 v1, 0x0

    .line 34209826
    invoke-static {v1, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34209831
    .line 34209832
    .line 34209833
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209834
    .line 34209835
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v1, "PHONE_DESKTOP"

    .line 34209839
    .line 34209840
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34209841
    .line 34209842
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34209843
    .line 34209844
    invoke-virtual {p1, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v0, ""

    .line 34209848
    .line 34209849
    invoke-static {v0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public final f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lyxf/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "<this>"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->values()[Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    array-length v2, v0

    .line 17367066
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17367067
    .line 17367068
    aget-object v3, v0, v1

    .line 17367069
    .line 17367070
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v4

    .line 17367074
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v4

    .line 17367078
    if-eqz v4, :cond_1

    .line 17367079
    .line 17367080
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getWidgetName()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    return-object p1

    .line 17367085
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    const-string v1, "unknown<"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    const/16 p1, 0x3e

    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    return-object p1
.end method
