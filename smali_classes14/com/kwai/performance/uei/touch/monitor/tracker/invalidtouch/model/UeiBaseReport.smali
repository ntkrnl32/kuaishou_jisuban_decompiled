.class public abstract Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bundleInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

.field public capToken:Ljava/lang/String;

.field public config:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

.field public events:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public hitViewPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public isJank:Z

.field public isKrnView:Z

.field public isTkView:Z

.field public screenCap:Ljava/lang/String;

.field public screenHeight:I

.field public screenWidth:I

.field public singleUuid:Ljava/lang/String;

.field public targetView:Ljava/lang/String;

.field public targetViewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

.field public targetViewPath:Ljava/lang/String;

.field public targetViewPathShortString:Ljava/lang/String;

.field public touchBeginTimeMs:J

.field public touchEndTimeMs:J

.field public touchIssueType:Ljava/lang/String;

.field public touchOffset:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public touchTimeMs:J

.field public version:I

.field public view:Ljava/lang/String;

.field public viewFrame:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

.field public viewPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public viewPathFullString:Ljava/lang/String;

.field public viewPathShortString:Ljava/lang/String;

.field public viewTree:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

.field public viewType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0xa

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->version:I

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewFrame:Ljava/util/Map;

    .line 262157
    .line 262158
    sget v0, Lq9b/d;->e:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->screenWidth:I

    .line 262161
    .line 262162
    sget v0, Lq9b/d;->f:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->screenHeight:I

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchOffset:Ljava/util/Map;

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 262174
    .line 262175
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->version:I

    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string/jumbo v2, "version"

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 262188
    .line 262189
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getUsageTime()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v1

    .line 262193
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    const-string v2, "App\u4f7f\u7528\u65f6\u957f(ms)"

    .line 262198
    .line 262199
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getType()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->type:Ljava/lang/String;

    .line 262207
    .line 262208
    new-instance v0, Ljava/util/HashMap;

    .line 262209
    .line 262210
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewFrame:Ljava/util/Map;

    .line 262214
    .line 262215
    sget-object v0, Lh5b/t;->a:Lh5b/t$a;

    .line 262216
    .line 262217
    const-string/jumbo v1, "uei_touch_single_"

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->singleUuid:Ljava/lang/String;

    .line 262225
    .line 262226
    const/4 v0, 0x0

    .line 262227
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->isJank:Z

    .line 262228
    .line 262229
    return-void
.end method

.method public static getViewPathInfo(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .line 16777216
    new-instance v0, Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    if-nez p0, :cond_0

    .line 16777222
    .line 16777223
    return-object v0

    .line 16777224
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v1

    .line 16777232
    if-eqz v1, :cond_1

    .line 16777233
    .line 16777234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v1

    .line 16777238
    check-cast v1, Landroid/view/View;

    .line 16777239
    .line 16777240
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777241
    .line 16777242
    invoke-direct {v2, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    return-object v0
.end method

.method public static getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p0

    .line 34013193
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v1

    .line 34013197
    if-eqz v1, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 34013204
    .line 34013205
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    if-eqz p1, :cond_0

    .line 34013211
    .line 34013212
    const-string v2, "("

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->getInstanceId()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v1

    .line 34013221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    const-string v1, ")"

    .line 34013225
    .line 34013226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_0
    const-string v1, "."

    .line 34013230
    .line 34013231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34013236
    .line 34013237
    .line 34013238
    move-result p0

    .line 34013239
    if-lez p0, :cond_2

    .line 34013240
    .line 34013241
    const/4 p0, 0x0

    .line 34013242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34013243
    .line 34013244
    .line 34013245
    move-result p1

    .line 34013246
    add-int/lit8 p1, p1, -0x1

    .line 34013247
    .line 34013248
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p0

    .line 34013252
    return-object p0

    .line 34013253
    :cond_2
    const-string p0, ""

    .line 34013254
    .line 34013255
    return-object p0
.end method


# virtual methods
.method public abstract getType()Ljava/lang/String;
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 16973828
    .line 16973829
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973830
    .line 16973831
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-string/jumbo v2, "\u70b9\u51fbView\u662f\u5426ViewGroup"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->view:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewPath:Ljava/util/List;

    .line 16973863
    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->s(Landroid/view/View;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTargetViewPathInfo(Ljava/util/List;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return-void
.end method

.method public setTargetViewInfo(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->update(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setTargetViewPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getViewPathInfo(Ljava/util/List;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTargetViewPathInfo(Ljava/util/List;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTargetViewPathInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewPath:Ljava/util/List;

    .line 16777226
    .line 16777227
    const/4 v0, 0x0

    .line 16777228
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewPathFullString:Ljava/lang/String;

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewPathShortString:Ljava/lang/String;

    .line 16777240
    .line 16777241
    :cond_1
    :goto_0
    return-void
.end method

.method public setTouchTargetView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16973828
    .line 16973829
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->targetViewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16973833
    .line 16973834
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->targetView:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 16973839
    .line 16973840
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const-string/jumbo v2, "\u54cd\u5e94View\u662f\u5426ViewGroup"

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->hitViewPath:Ljava/util/List;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->s(Landroid/view/View;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public setTouchTargetViewPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getViewPathInfo(Ljava/util/List;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setTouchTargetViewPathInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->hitViewPath:Ljava/util/List;

    .line 16777226
    .line 16777227
    const/4 v0, 0x0

    .line 16777228
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->targetViewPath:Ljava/lang/String;

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->targetViewPathShortString:Ljava/lang/String;

    .line 16777240
    .line 16777241
    :cond_1
    :goto_0
    return-void
.end method

.method public trim()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 262148
    .line 262149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "\ntrim"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 262169
    .line 262170
    return-void
.end method
