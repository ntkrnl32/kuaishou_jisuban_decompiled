.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;
    }
.end annotation


# static fields
.field public static DEBUG_DIFF:Z = false

.field public static final FIELD_ALPHA:Ljava/lang/String; = "alpha"

.field public static final FIELD_BG_ALPHA:Ljava/lang/String; = "bgAlpha"

.field public static final FIELD_BG_COLOR:Ljava/lang/String; = "backgroundColor"

.field public static final FIELD_BG_TYPE:Ljava/lang/String; = "bgType"

.field public static final FIELD_FG_ALPHA:Ljava/lang/String; = "fgAlpha"

.field public static final FIELD_FG_COLOR:Ljava/lang/String; = "foregroundColor"

.field public static final FIELD_FG_TYPE:Ljava/lang/String; = "fgType"

.field public static FIELD_LIST:[Ljava/lang/reflect/Field; = null

.field public static final FIELD_VIEW_LABEL:Ljava/lang/String; = "viewLabel"

.field public static final TAG:Ljava/lang/String; = "UeiDiff"

.field public static sFieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public alpha:Ljava/lang/Float;

.field public backgroundColor:Ljava/lang/Integer;

.field public bgAlpha:Ljava/lang/Integer;

.field public bgType:Ljava/lang/String;

.field public descendantFlag:I

.field public fgAlpha:Ljava/lang/Integer;

.field public fgType:Ljava/lang/String;

.field public foregroundColor:Ljava/lang/Integer;

.field public instanceId:Ljava/lang/String;

.field public privateFlags:I

.field public registerEvent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewFlags:I

.field public viewLabel:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;Z)V
    .locals 0

    .line 67698688
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;Z)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method

.method public static checkFieldMap()V
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashMap;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 262156
    .line 262157
    array-length v1, v0

    .line 262158
    const/4 v2, 0x0

    .line 262159
    const/4 v3, 0x0

    .line 262160
    :goto_0
    if-ge v3, v1, :cond_0

    .line 262161
    .line 262162
    aget-object v4, v0, v3

    .line 262163
    .line 262164
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    .line 262165
    .line 262166
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v6

    .line 262170
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    add-int/lit8 v3, v3, 0x1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 262177
    .line 262178
    array-length v1, v0

    .line 262179
    const/4 v3, 0x0

    .line 262180
    :goto_1
    if-ge v3, v1, :cond_1

    .line 262181
    .line 262182
    aget-object v4, v0, v3

    .line 262183
    .line 262184
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v6

    .line 262190
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    add-int/lit8 v3, v3, 0x1

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 262197
    .line 262198
    array-length v1, v0

    .line 262199
    :goto_2
    if-ge v2, v1, :cond_2

    .line 262200
    .line 262201
    aget-object v3, v0, v2

    .line 262202
    .line 262203
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    .line 262204
    .line 262205
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v5

    .line 262209
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    add-int/lit8 v2, v2, 0x1

    .line 262213
    .line 262214
    goto :goto_2

    .line 262215
    :cond_2
    return-void
.end method

.method public static getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->checkFieldMap()V

    .line 33882113
    .line 33882114
    .line 33882115
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    .line 33882116
    .line 33882117
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    check-cast p1, Ljava/lang/reflect/Field;

    .line 33882122
    .line 33882123
    const/4 v0, 0x0

    .line 33882124
    if-nez p1, :cond_0

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882131
    return-object p0

    .line 33882132
    :catchall_0
    return-object v0
.end method


# virtual methods
.method public buildViewPath()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    move-object v1, p0

    .line 262150
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->parent:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    add-int/lit8 v2, v2, -0x1

    .line 262168
    .line 262169
    :goto_1
    if-ltz v2, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 262176
    .line 262177
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v3, "/"

    .line 262183
    .line 262184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    add-int/lit8 v2, v2, -0x1

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_1
    const/4 v0, 0x0

    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    add-int/lit8 v2, v2, -0x1

    .line 262196
    .line 262197
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method

.method public clearChildren()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public diff(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation

    .line 16777216
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diffByReflect(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->trimChildren(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p1

    .line 16777224
    :catchall_0
    move-exception p1

    .line 16777225
    sget v0, Lhjd/b;->a:I

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    return-object p1
.end method

.method public diffByReflect(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    new-instance v2, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v3, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    if-eqz v3, :cond_0

    .line 16973840
    .line 16973841
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973842
    .line 16973843
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v3, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v3, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    new-instance v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973873
    .line 16973874
    const-string v4, "change"

    .line 16973875
    .line 16973876
    invoke-direct {v3, v4, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v5, Ljava/util/ArrayList;

    .line 16973880
    .line 16973881
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v6

    .line 16973888
    if-nez v6, :cond_3

    .line 16973889
    .line 16973890
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973891
    .line 16973892
    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 16973899
    .line 16973900
    iget-object v6, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 16973901
    .line 16973902
    if-nez v2, :cond_4

    .line 16973903
    .line 16973904
    if-nez v6, :cond_4

    .line 16973905
    .line 16973906
    return-object v5

    .line 16973907
    :cond_4
    const-string v7, ", children = "

    .line 16973908
    .line 16973909
    const-string v8, "children"

    .line 16973910
    .line 16973911
    const-string v9, "UeiDiff"

    .line 16973912
    .line 16973913
    const-string v10, "remove"

    .line 16973914
    .line 16973915
    if-nez v2, :cond_6

    .line 16973916
    .line 16973917
    iget-object v2, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object v10, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973928
    .line 16973929
    invoke-direct {v2, v10, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    sget-boolean v1, Lq9b/d;->c:Z

    .line 16973936
    .line 16973937
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    sget v1, Lhjd/b;->a:I

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_5

    .line 16973942
    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "diff(removeAll) | target = "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 16973960
    .line 16973961
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_5
    return-object v5

    .line 16973976
    :cond_6
    const-string v11, "add"

    .line 16973977
    .line 16973978
    if-nez v6, :cond_8

    .line 16973979
    .line 16973980
    iget-object v2, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973981
    .line 16973982
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    iput-object v11, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16973986
    .line 16973987
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973991
    .line 16973992
    invoke-direct {v2, v11, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    sget-boolean v2, Lq9b/d;->c:Z

    .line 16973999
    .line 16974000
    if-eqz v2, :cond_7

    .line 16974001
    .line 16974002
    sget v2, Lhjd/b;->a:I

    .line 16974003
    .line 16974004
    if-eqz v2, :cond_7

    .line 16974005
    .line 16974006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v3, "diff(addAll) | target = "

    .line 16974012
    .line 16974013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 16974023
    .line 16974024
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v1

    .line 16974028
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_7
    return-object v5

    .line 16974039
    :cond_8
    invoke-virtual {v0, v6, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->findDiffViewInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v7

    .line 16974047
    :cond_9
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v12

    .line 16974051
    const/4 v13, 0x0

    .line 16974052
    if-eqz v12, :cond_a

    .line 16974053
    .line 16974054
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v12

    .line 16974058
    check-cast v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16974059
    .line 16974060
    new-instance v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16974061
    .line 16974062
    invoke-direct {v14, v10, v12, v13}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    sget-boolean v13, Lq9b/d;->c:Z

    .line 16974069
    .line 16974070
    if-eqz v13, :cond_9

    .line 16974071
    .line 16974072
    sget v13, Lhjd/b;->a:I

    .line 16974073
    .line 16974074
    if-eqz v13, :cond_9

    .line 16974075
    .line 16974076
    new-instance v13, Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974079
    .line 16974080
    .line 16974081
    const-string v14, "diff(removeChild) | target = "

    .line 16974082
    .line 16974083
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v12

    .line 16974093
    invoke-static {v9, v12}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    goto :goto_0

    .line 16974097
    :cond_a
    invoke-virtual {v0, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->findDiffViewInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v7

    .line 16974101
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v12

    .line 16974105
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v14

    .line 16974109
    if-eqz v14, :cond_c

    .line 16974110
    .line 16974111
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v14

    .line 16974115
    check-cast v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16974116
    .line 16974117
    new-instance v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16974118
    .line 16974119
    invoke-direct {v15, v11, v13, v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974123
    .line 16974124
    .line 16974125
    sget-boolean v15, Lq9b/d;->c:Z

    .line 16974126
    .line 16974127
    if-eqz v15, :cond_b

    .line 16974128
    .line 16974129
    sget v15, Lhjd/b;->a:I

    .line 16974130
    .line 16974131
    if-eqz v15, :cond_b

    .line 16974132
    .line 16974133
    new-instance v15, Ljava/lang/StringBuilder;

    .line 16974134
    .line 16974135
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974136
    .line 16974137
    .line 16974138
    const-string v13, "diff(addChild) | target = "

    .line 16974139
    .line 16974140
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974141
    .line 16974142
    .line 16974143
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v13

    .line 16974150
    invoke-static {v9, v13}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974151
    .line 16974152
    .line 16974153
    :cond_b
    const/4 v13, 0x0

    .line 16974154
    goto :goto_1

    .line 16974155
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974156
    .line 16974157
    .line 16974158
    move-result v9

    .line 16974159
    if-nez v9, :cond_d

    .line 16974160
    .line 16974161
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16974162
    .line 16974163
    .line 16974164
    move-result v9

    .line 16974165
    if-eqz v9, :cond_10

    .line 16974166
    .line 16974167
    :cond_d
    iget-object v9, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16974168
    .line 16974169
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974170
    .line 16974171
    .line 16974172
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974173
    .line 16974174
    .line 16974175
    move-result v1

    .line 16974176
    if-eqz v1, :cond_e

    .line 16974177
    .line 16974178
    iput-object v10, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16974179
    .line 16974180
    goto :goto_2

    .line 16974181
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16974182
    .line 16974183
    .line 16974184
    move-result v1

    .line 16974185
    if-eqz v1, :cond_f

    .line 16974186
    .line 16974187
    iput-object v11, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16974188
    .line 16974189
    goto :goto_2

    .line 16974190
    :cond_f
    iput-object v4, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16974191
    .line 16974192
    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974193
    .line 16974194
    .line 16974195
    :cond_10
    invoke-virtual {v0, v6, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diffChildViewItem(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object v1

    .line 16974199
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974200
    .line 16974201
    .line 16974202
    return-object v5
.end method

.method public final diffChildViewItem(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;",
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->traverseViewInfoList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p2

    .line 33882129
    if-eqz p2, :cond_2

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p2

    .line 33882135
    check-cast p2, Landroid/util/Pair;

    .line 33882136
    .line 33882137
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882138
    .line 33882139
    if-eqz v1, :cond_0

    .line 33882140
    .line 33882141
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882142
    .line 33882143
    if-nez p2, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 33882147
    .line 33882148
    check-cast p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 33882149
    .line 33882150
    invoke-virtual {v1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diff(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Ljava/util/List;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p2

    .line 33882154
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33882155
    .line 33882156
    .line 33882157
    goto :goto_0

    .line 33882158
    :cond_2
    return-object v0
.end method

.method public final diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    array-length v0, p1

    .line 34406401
    const/4 v1, 0x0

    .line 34406402
    const/4 v2, 0x0

    .line 34406403
    const/4 v3, 0x0

    .line 34406404
    :goto_0
    if-ge v3, v0, :cond_6

    .line 34406405
    .line 34406406
    aget-object v4, p1, v3

    .line 34406407
    .line 34406408
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v5

    .line 34406412
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v5

    .line 34406416
    if-eqz v5, :cond_0

    .line 34406417
    .line 34406418
    goto/16 :goto_2

    .line 34406419
    .line 34406420
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v5

    .line 34406424
    const-string v6, "children"

    .line 34406425
    .line 34406426
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v6

    .line 34406430
    if-nez v6, :cond_5

    .line 34406431
    .line 34406432
    const-string v6, "parent"

    .line 34406433
    .line 34406434
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v6

    .line 34406438
    if-eqz v6, :cond_1

    .line 34406439
    .line 34406440
    goto/16 :goto_2

    .line 34406441
    .line 34406442
    :cond_1
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v6

    .line 34406446
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v7

    .line 34406450
    const/4 v8, 0x1

    .line 34406451
    if-eqz v6, :cond_2

    .line 34406452
    .line 34406453
    if-eqz v7, :cond_2

    .line 34406454
    .line 34406455
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v9

    .line 34406459
    if-eqz v9, :cond_3

    .line 34406460
    .line 34406461
    goto :goto_1

    .line 34406462
    :cond_2
    if-nez v6, :cond_3

    .line 34406463
    .line 34406464
    if-nez v7, :cond_3

    .line 34406465
    .line 34406466
    goto :goto_1

    .line 34406467
    :cond_3
    const/4 v8, 0x0

    .line 34406468
    :goto_1
    if-nez v8, :cond_5

    .line 34406469
    .line 34406470
    if-nez v2, :cond_4

    .line 34406471
    .line 34406472
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 34406473
    .line 34406474
    const-string v8, "change"

    .line 34406475
    .line 34406476
    invoke-direct {v2, v8, p0, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_4
    iget-object v8, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 34406480
    .line 34406481
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    sget-boolean v8, Lq9b/d;->c:Z

    .line 34406485
    .line 34406486
    if-eqz v8, :cond_5

    .line 34406487
    .line 34406488
    sget-boolean v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->DEBUG_DIFF:Z

    .line 34406489
    .line 34406490
    if-eqz v8, :cond_5

    .line 34406491
    .line 34406492
    sget v8, Lhjd/b;->a:I

    .line 34406493
    .line 34406494
    if-eqz v8, :cond_5

    .line 34406495
    .line 34406496
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v9, "diff() | name = "

    .line 34406502
    .line 34406503
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    const-string v5, ", class = "

    .line 34406510
    .line 34406511
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v4

    .line 34406518
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    const-string v4, ", current = "

    .line 34406522
    .line 34406523
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    const-string v4, ", target = "

    .line 34406530
    .line 34406531
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    .line 34406537
    const-string v4, ", ins = "

    .line 34406538
    .line 34406539
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    .line 34406542
    iget-object v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->instanceId:Ljava/lang/String;

    .line 34406543
    .line 34406544
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    const-string v4, ", view = "

    .line 34406548
    .line 34406549
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    iget-object v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    .line 34406553
    .line 34406554
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406555
    .line 34406556
    .line 34406557
    const-string v4, ", id name = "

    .line 34406558
    .line 34406559
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    iget-object v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    .line 34406563
    .line 34406564
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object v4

    .line 34406571
    const-string v5, "UeiDiff"

    .line 34406572
    .line 34406573
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406574
    .line 34406575
    .line 34406576
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34406577
    .line 34406578
    goto/16 :goto_0

    .line 34406579
    .line 34406580
    :cond_6
    return-object v2
.end method

.method public final findDiffViewInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;",
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->traverseViewInfoList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p2

    .line 33882129
    if-eqz p2, :cond_1

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p2

    .line 33882135
    check-cast p2, Landroid/util/Pair;

    .line 33882136
    .line 33882137
    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882138
    .line 33882139
    if-nez v1, :cond_0

    .line 33882140
    .line 33882141
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882142
    .line 33882143
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    goto :goto_0

    .line 33882147
    :cond_1
    return-object v0
.end method

.method public getInstanceId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->instanceId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public newInstance(Landroid/view/View;Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 2

    .line 33882112
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 33882113
    .line 33882114
    const/4 v1, 0x1

    .line 33882115
    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-object v0
.end method

.method public onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 34406400
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V

    .line 34406401
    .line 34406402
    .line 34406403
    if-nez p1, :cond_0

    .line 34406404
    .line 34406405
    return-void

    .line 34406406
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 34406407
    .line 34406408
    .line 34406409
    move-result p2

    .line 34406410
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object p2

    .line 34406414
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->alpha:Ljava/lang/Float;

    .line 34406415
    .line 34406416
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object p2

    .line 34406420
    instance-of v0, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 34406421
    .line 34406422
    if-eqz v0, :cond_1

    .line 34406423
    .line 34406424
    move-object v0, p2

    .line 34406425
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34406426
    .line 34406427
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v0

    .line 34406431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v0

    .line 34406435
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->backgroundColor:Ljava/lang/Integer;

    .line 34406436
    .line 34406437
    :cond_1
    if-eqz p2, :cond_2

    .line 34406438
    .line 34406439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->bgType:Ljava/lang/String;

    .line 34406448
    .line 34406449
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result p2

    .line 34406453
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p2

    .line 34406457
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->bgAlpha:Ljava/lang/Integer;

    .line 34406458
    .line 34406459
    :cond_2
    instance-of p2, p1, Landroid/widget/ImageView;

    .line 34406460
    .line 34406461
    if-eqz p2, :cond_4

    .line 34406462
    .line 34406463
    move-object p2, p1

    .line 34406464
    check-cast p2, Landroid/widget/ImageView;

    .line 34406465
    .line 34406466
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p2

    .line 34406470
    instance-of v0, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 34406471
    .line 34406472
    if-eqz v0, :cond_3

    .line 34406473
    .line 34406474
    move-object v0, p2

    .line 34406475
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34406476
    .line 34406477
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v0

    .line 34406481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->foregroundColor:Ljava/lang/Integer;

    .line 34406486
    .line 34406487
    :cond_3
    if-eqz p2, :cond_4

    .line 34406488
    .line 34406489
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v0

    .line 34406493
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->fgType:Ljava/lang/String;

    .line 34406498
    .line 34406499
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 34406500
    .line 34406501
    .line 34406502
    move-result p2

    .line 34406503
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->fgAlpha:Ljava/lang/Integer;

    .line 34406508
    .line 34406509
    :cond_4
    instance-of p2, p1, Landroid/widget/TextView;

    .line 34406510
    .line 34406511
    if-eqz p2, :cond_5

    .line 34406512
    .line 34406513
    move-object p2, p1

    .line 34406514
    check-cast p2, Landroid/widget/TextView;

    .line 34406515
    .line 34406516
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v0

    .line 34406520
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v0

    .line 34406524
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->viewLabel:Ljava/lang/String;

    .line 34406525
    .line 34406526
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406527
    .line 34406528
    .line 34406529
    move-result v0

    .line 34406530
    if-eqz v0, :cond_5

    .line 34406531
    .line 34406532
    invoke-virtual {p2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p2

    .line 34406536
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object p2

    .line 34406540
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->viewLabel:Ljava/lang/String;

    .line 34406541
    .line 34406542
    :cond_5
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 34406543
    .line 34406544
    if-eqz p2, :cond_6

    .line 34406545
    .line 34406546
    move-object p2, p1

    .line 34406547
    check-cast p2, Landroid/view/ViewGroup;

    .line 34406548
    .line 34406549
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 34406550
    .line 34406551
    .line 34406552
    move-result p2

    .line 34406553
    iput p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->descendantFlag:I

    .line 34406554
    .line 34406555
    :cond_6
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34406556
    .line 34406557
    .line 34406558
    move-result p1

    .line 34406559
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object p1

    .line 34406563
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->instanceId:Ljava/lang/String;

    .line 34406564
    .line 34406565
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ViewInfo {name="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", id="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idName:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", ins="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->instanceId:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string/jumbo v1, "}"

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public final traverseViewInfoList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;",
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v1

    .line 34013197
    if-eqz v1, :cond_4

    .line 34013198
    .line 34013199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    check-cast v1, Lu9b/a;

    .line 34013204
    .line 34013205
    instance-of v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 34013206
    .line 34013207
    if-nez v2, :cond_0

    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_0
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 34013211
    .line 34013212
    const/4 v2, 0x0

    .line 34013213
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v3

    .line 34013217
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v4

    .line 34013221
    if-eqz v4, :cond_3

    .line 34013222
    .line 34013223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v4

    .line 34013227
    check-cast v4, Lu9b/a;

    .line 34013228
    .line 34013229
    instance-of v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 34013230
    .line 34013231
    if-nez v5, :cond_2

    .line 34013232
    .line 34013233
    goto :goto_1

    .line 34013234
    :cond_2
    check-cast v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 34013235
    .line 34013236
    iget-object v5, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->instanceId:Ljava/lang/String;

    .line 34013237
    .line 34013238
    iget-object v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->instanceId:Ljava/lang/String;

    .line 34013239
    .line 34013240
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v5

    .line 34013244
    if-eqz v5, :cond_1

    .line 34013245
    .line 34013246
    move-object v2, v4

    .line 34013247
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 34013248
    .line 34013249
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013253
    .line 34013254
    .line 34013255
    goto :goto_0

    .line 34013256
    :cond_4
    return-object v0
.end method

.method public trimChildren(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->trim()V

    .line 16777233
    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    return-void
.end method

.method public update(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;)V
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    iget v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->f:I

    .line 16973828
    .line 16973829
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->viewFlags:I

    .line 16973830
    .line 16973831
    iget v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->g:I

    .line 16973832
    .line 16973833
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->privateFlags:I

    .line 16973834
    .line 16973835
    new-instance v0, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c:Landroid/view/View$OnClickListener;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    const-string v1, "OnClick"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d:Landroid/view/View$OnLongClickListener;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    const-string v1, "OnLongClick"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    iget-object p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->e:Landroid/view/View$OnTouchListener;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_3

    .line 16973861
    .line 16973862
    const-string p1, "OnTouch"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->registerEvent:Ljava/util/List;

    .line 16973868
    .line 16973869
    return-void
.end method
