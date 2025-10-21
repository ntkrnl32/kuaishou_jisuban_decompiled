.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static sContentAttr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sLocationOrSizeAttr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sVisibleAttr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sVisibleAttr:Ljava/util/Set;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    .line 262164
    .line 262165
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sVisibleAttr:Ljava/util/Set;

    .line 262166
    .line 262167
    const-string/jumbo v1, "visible"

    .line 262168
    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    .line 262174
    .line 262175
    const-string/jumbo v1, "x"

    .line 262176
    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    .line 262182
    .line 262183
    const-string/jumbo v1, "y"

    .line 262184
    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    .line 262190
    .line 262191
    const-string/jumbo v1, "width"

    .line 262192
    .line 262193
    .line 262194
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    .line 262198
    .line 262199
    const-string v1, "height"

    .line 262200
    .line 262201
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262205
    .line 262206
    const-string/jumbo v1, "viewLabel"

    .line 262207
    .line 262208
    .line 262209
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262213
    .line 262214
    const-string v1, "alpha"

    .line 262215
    .line 262216
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262217
    .line 262218
    .line 262219
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262220
    .line 262221
    const-string v1, "fgType"

    .line 262222
    .line 262223
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262227
    .line 262228
    const-string v1, "fgAlpha"

    .line 262229
    .line 262230
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262231
    .line 262232
    .line 262233
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262234
    .line 262235
    const-string v1, "foregroundColor"

    .line 262236
    .line 262237
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262238
    .line 262239
    .line 262240
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262241
    .line 262242
    const-string v1, "bgType"

    .line 262243
    .line 262244
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262245
    .line 262246
    .line 262247
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262248
    .line 262249
    const-string v1, "bgAlpha"

    .line 262250
    .line 262251
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262252
    .line 262253
    .line 262254
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 262255
    .line 262256
    const-string v1, "backgroundColor"

    .line 262257
    .line 262258
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262259
    .line 262260
    .line 262261
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static category(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, "none"

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return-object v1

    .line 16973833
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->categoryList(Ljava/util/List;)Ljava/util/List;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    sget-object v0, Lcom/kwai/performance/uei/monitor/model/b;->b:Lcom/kwai/performance/uei/monitor/model/b;

    .line 16973838
    .line 16973839
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "/"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    if-lez p0, :cond_2

    .line 16973877
    .line 16973878
    const/4 p0, 0x0

    .line 16973879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    add-int/lit8 v1, v1, -0x1

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    :cond_2
    return-object v1
.end method

.method public static categoryList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 16973844
    .line 16973845
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-static {v2, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->getCategoryList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object p0
.end method

.method public static convert(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/util/HashSet;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "add"

    .line 16973832
    .line 16973833
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v3

    .line 16973837
    const-string v4, "ViewTreeChange"

    .line 16973838
    .line 16973839
    if-eqz v3, :cond_0

    .line 16973840
    .line 16973841
    const-string p0, "ViewTreeAdd"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    goto/16 :goto_2

    .line 16973850
    .line 16973851
    :cond_0
    const-string v3, "remove"

    .line 16973852
    .line 16973853
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v5

    .line 16973857
    if-eqz v5, :cond_1

    .line 16973858
    .line 16973859
    const-string p0, "ViewTreeRemove"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    goto/16 :goto_2

    .line 16973868
    .line 16973869
    :cond_1
    const-string v4, "change"

    .line 16973870
    .line 16973871
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    if-eqz v5, :cond_4

    .line 16973876
    .line 16973877
    iget-object v5, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973878
    .line 16973879
    if-eqz v5, :cond_4

    .line 16973880
    .line 16973881
    const-string v6, "children"

    .line 16973882
    .line 16973883
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v5

    .line 16973887
    if-eqz v5, :cond_4

    .line 16973888
    .line 16973889
    iget-object v5, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    const-string v5, "ViewChildrenChange"

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    const-string v2, "ViewChildrenAdd"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-eqz v2, :cond_3

    .line 16973915
    .line 16973916
    const-string v2, "ViewChildrenRemove"

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_3
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v2

    .line 16973931
    if-eqz v2, :cond_4

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    .line 16973937
    .line 16973938
    invoke-static {v0, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->getCategoryList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    if-eqz v2, :cond_9

    .line 16973951
    .line 16973952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    check-cast v2, Ljava/lang/String;

    .line 16973957
    .line 16973958
    const-string v3, "geometry"

    .line 16973959
    .line 16973960
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v3

    .line 16973964
    if-eqz v3, :cond_6

    .line 16973965
    .line 16973966
    const-string v2, "ViewGeometryChange"

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_6
    const-string v3, "content"

    .line 16973973
    .line 16973974
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v3

    .line 16973978
    if-eqz v3, :cond_7

    .line 16973979
    .line 16973980
    const-string v2, "ViewContentsChange"

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_7
    const-string/jumbo v3, "visible"

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2

    .line 16973993
    if-eqz v2, :cond_5

    .line 16973994
    .line 16973995
    const-string v2, "ViewVisibleChange"

    .line 16973996
    .line 16973997
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16974001
    .line 16974002
    if-eqz v2, :cond_5

    .line 16974003
    .line 16974004
    iget v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->visible:I

    .line 16974005
    .line 16974006
    if-nez v2, :cond_8

    .line 16974007
    .line 16974008
    const-string v2, "ViewAdd"

    .line 16974009
    .line 16974010
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_8
    const-string v2, "ViewRemove"

    .line 16974015
    .line 16974016
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_1

    .line 16974020
    :cond_9
    :goto_2
    return-object v1
.end method

.method public static getCategoryList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-string v0, "add"

    .line 34013185
    .line 34013186
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v0

    .line 34013190
    const-string/jumbo v1, "visible"

    .line 34013191
    .line 34013192
    .line 34013193
    if-nez v0, :cond_5

    .line 34013194
    .line 34013195
    const-string v0, "remove"

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p0

    .line 34013201
    if-eqz p0, :cond_0

    .line 34013202
    .line 34013203
    goto :goto_1

    .line 34013204
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 34013205
    .line 34013206
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    if-eqz v0, :cond_4

    .line 34013218
    .line 34013219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v0

    .line 34013223
    check-cast v0, Ljava/lang/String;

    .line 34013224
    .line 34013225
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sVisibleAttr:Ljava/util/Set;

    .line 34013226
    .line 34013227
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013228
    .line 34013229
    .line 34013230
    move-result v2

    .line 34013231
    if-eqz v2, :cond_1

    .line 34013232
    .line 34013233
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013234
    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_1
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    .line 34013238
    .line 34013239
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v2

    .line 34013243
    if-eqz v2, :cond_2

    .line 34013244
    .line 34013245
    const-string v0, "geometry"

    .line 34013246
    .line 34013247
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013248
    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_2
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    .line 34013252
    .line 34013253
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013254
    .line 34013255
    .line 34013256
    move-result v0

    .line 34013257
    if-eqz v0, :cond_3

    .line 34013258
    .line 34013259
    const-string v0, "content"

    .line 34013260
    .line 34013261
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013262
    .line 34013263
    .line 34013264
    goto :goto_0

    .line 34013265
    :cond_3
    const-string v0, "other"

    .line 34013266
    .line 34013267
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013268
    .line 34013269
    .line 34013270
    goto :goto_0

    .line 34013271
    :cond_4
    return-object p0

    .line 34013272
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object p0

    .line 34013276
    return-object p0
.end method

.method public static trimViewInfo(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V
    .locals 0

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->clearChildren()V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public static trimViewInfoChild(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V
    .locals 2

    .line 16777216
    if-eqz p0, :cond_2

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 16777219
    .line 16777220
    if-nez p0, :cond_0

    .line 16777221
    .line 16777222
    goto :goto_1

    .line 16777223
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_2

    .line 16777232
    .line 16777233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    check-cast v0, Lu9b/a;

    .line 16777238
    .line 16777239
    instance-of v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777240
    .line 16777241
    if-eqz v1, :cond_1

    .line 16777242
    .line 16777243
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777244
    .line 16777245
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->clearChildren()V

    .line 16777246
    .line 16777247
    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_2
    :goto_1
    return-void
.end method
