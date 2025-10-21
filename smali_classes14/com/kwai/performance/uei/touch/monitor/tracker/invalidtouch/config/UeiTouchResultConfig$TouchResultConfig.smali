.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$b;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchResultConfig"
.end annotation


# instance fields
.field public nativeId:Ljava/lang/String;

.field public nativeIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public propOperator:Ljava/lang/String;

.field public properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;",
            ">;"
        }
    .end annotation
.end field

.field public resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public resultOperator:Ljava/lang/String;

.field public targetType:Ljava/lang/String;

.field public viewId:Ljava/lang/String;

.field public viewIdName:Ljava/lang/String;

.field public viewIdNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewName:Ljava/lang/String;

.field public viewPath:Ljava/lang/String;

.field public viewPaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$b;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$a;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public isGuessView()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->targetType:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    const-string v1, "guessView"

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method

.method public isPropertiesOrOpt()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->propOperator:Ljava/lang/String;

    .line 131073
    .line 131074
    const-string v1, "Or"

    .line 131075
    .line 131076
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public isResultOrOpt()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultOperator:Ljava/lang/String;

    .line 131073
    .line 131074
    const-string v1, "Or"

    .line 131075
    .line 131076
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public validate()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-eqz v2, :cond_3

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->validate()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-nez v3, :cond_1

    .line 262171
    .line 262172
    sget-boolean v3, Lq9b/d;->c:Z

    .line 262173
    .line 262174
    if-eqz v3, :cond_2

    .line 262175
    .line 262176
    sget v3, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v3, :cond_2

    .line 262179
    .line 262180
    sget-object v3, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 262181
    .line 262182
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewId:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_4

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewPath:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_4

    .line 262204
    .line 262205
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->nativeId:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-eqz v0, :cond_4

    .line 262212
    .line 262213
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewIdName:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-nez v0, :cond_5

    .line 262220
    .line 262221
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    .line 262222
    .line 262223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262224
    .line 262225
    .line 262226
    move-result v0

    .line 262227
    if-eqz v0, :cond_5

    .line 262228
    .line 262229
    const/4 v1, 0x1

    .line 262230
    :cond_5
    return v1
.end method
