.class public abstract Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseException;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public businessName:Ljava/lang/String;

.field public capToken:Ljava/lang/String;

.field public config:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public downRect:Landroid/graphics/Rect;

.field public eventCount:I

.field public events:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public ftName:Ljava/lang/String;

.field public interactionTime:J

.field public isViewGroup:Z

.field public lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public perfCost:J

.field public screenCap:Ljava/lang/String;

.field public screenHeight:I

.field public screenWidth:I

.field public statusInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public statusMap:Ljava/lang/String;

.field public touchTargetIsViewGroup:Z

.field public touchTargetView:Ljava/lang/String;

.field public touchTargetViewPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public touchTargetViewPathInsStr:Ljava/lang/String;

.field public touchTargetViewPathStr:Ljava/lang/String;

.field public upRect:Landroid/graphics/Rect;

.field public usageTime:J

.field public version:I

.field public view:Ljava/lang/String;

.field public viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public viewPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public viewPathInsStr:Ljava/lang/String;

.field public viewPathStr:Ljava/lang/String;

.field public viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

.field public windowType:Ljava/lang/String;

.field public xDx:F

.field public xRealDx:I

.field public yDx:F

.field public yRealDx:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0xa

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->version:I

    .line 262150
    .line 262151
    sget v0, Li9b/b;->e:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenWidth:I

    .line 262154
    .line 262155
    sget v0, Li9b/b;->f:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenHeight:I

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->g:Lcom/kwai/performance/uei/monitor/config/f$d;

    .line 262162
    .line 262163
    invoke-interface {v0}, Lcom/kwai/performance/uei/monitor/config/f$d;->b()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->usageTime:J

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getType()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->type:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->a()Ljava/util/List;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->businessName:Ljava/lang/String;

    .line 262184
    .line 262185
    sget-object v0, Lcom/kwai/performance/uei/monitor/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->ftName:Ljava/lang/String;

    .line 262192
    .line 262193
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
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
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
    new-instance v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777241
    .line 16777242
    invoke-direct {v2, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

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
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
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
    check-cast v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 34013204
    .line 34013205
    iget-object v2, v1, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->getInstanceId()Ljava/lang/String;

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
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973828
    .line 16973829
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->isViewGroup:Z

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16973832
    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 16973844
    .line 16973845
    .line 16973846
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->view:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPath:Ljava/util/List;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->q(Landroid/view/View;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewPathInfo(Ljava/util/List;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    return-void
.end method

.method public setTargetViewInfo(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->update(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V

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
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathInfo(Ljava/util/List;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewPathInfo(Ljava/util/List;)V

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
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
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
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPath:Ljava/util/List;

    .line 16777226
    .line 16777227
    const/4 v0, 0x0

    .line 16777228
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPathStr:Ljava/lang/String;

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPathInsStr:Ljava/lang/String;

    .line 16777240
    .line 16777241
    :cond_1
    :goto_0
    return-void
.end method

.method public setTouchTargetView(Landroid/view/View;)V
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777225
    .line 16777226
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 16777227
    .line 16777228
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetView:Ljava/lang/String;

    .line 16777229
    .line 16777230
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16777231
    .line 16777232
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetIsViewGroup:Z

    .line 16777233
    .line 16777234
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPath:Ljava/util/List;

    .line 16777235
    .line 16777236
    if-nez v0, :cond_1

    .line 16777237
    .line 16777238
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->q(Landroid/view/View;)Ljava/util/List;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method

.method public setTouchTargetViewCompulsory(Landroid/view/View;)V
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16777225
    .line 16777226
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 16777227
    .line 16777228
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetView:Ljava/lang/String;

    .line 16777229
    .line 16777230
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16777231
    .line 16777232
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetIsViewGroup:Z

    .line 16777233
    .line 16777234
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->q(Landroid/view/View;)Ljava/util/List;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    .line 16777239
    .line 16777240
    .line 16777241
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
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathInfo(Ljava/util/List;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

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
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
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
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPath:Ljava/util/List;

    .line 16777226
    .line 16777227
    const/4 v0, 0x0

    .line 16777228
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPathStr:Ljava/lang/String;

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPathInsStr:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 262148
    .line 262149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 262169
    .line 262170
    return-void
.end method
