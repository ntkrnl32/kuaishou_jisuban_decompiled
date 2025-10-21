.class public Lcom/facebook/react/modules/share/ShareModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ShareModule"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ShareModule"

    return-object v0
.end method

.method public share(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    const-string v0, "message"

    .line 55771137
    .line 55771138
    const-string v1, "title"

    .line 55771139
    .line 55771140
    if-nez p1, :cond_0

    .line 55771141
    .line 55771142
    const-string p1, "E_INVALID_CONTENT"

    .line 55771143
    .line 55771144
    const-string p2, "Content cannot be null"

    .line 55771145
    .line 55771146
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771147
    .line 55771148
    .line 55771149
    return-void

    .line 55771150
    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 55771151
    .line 55771152
    const-string v3, "android.intent.action.SEND"

    .line 55771153
    .line 55771154
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55771155
    .line 55771156
    .line 55771157
    const-string v3, "text/plain"

    .line 55771158
    .line 55771159
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setTypeAndNormalize(Ljava/lang/String;)Landroid/content/Intent;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v3

    .line 55771166
    if-eqz v3, :cond_1

    .line 55771167
    .line 55771168
    const-string v3, "android.intent.extra.SUBJECT"

    .line 55771169
    .line 55771170
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object v1

    .line 55771174
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55771175
    .line 55771176
    .line 55771177
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 55771178
    .line 55771179
    .line 55771180
    move-result v1

    .line 55771181
    if-eqz v1, :cond_2

    .line 55771182
    .line 55771183
    const-string v1, "android.intent.extra.TEXT"

    .line 55771184
    .line 55771185
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object p1

    .line 55771189
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55771190
    .line 55771191
    .line 55771192
    :cond_2
    invoke-static {v2, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object p1

    .line 55771196
    const-string p2, "android.intent.category.DEFAULT"

    .line 55771197
    .line 55771198
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p2

    .line 55771205
    if-eqz p2, :cond_3

    .line 55771206
    .line 55771207
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 55771208
    .line 55771209
    .line 55771210
    goto :goto_0

    .line 55771211
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object p2

    .line 55771215
    invoke-virtual {p2, p1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 55771216
    .line 55771217
    .line 55771218
    :goto_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 55771219
    .line 55771220
    .line 55771221
    move-result-object p1

    .line 55771222
    const-string p2, "action"

    .line 55771223
    .line 55771224
    const-string v0, "sharedAction"

    .line 55771225
    .line 55771226
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771227
    .line 55771228
    .line 55771229
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771230
    .line 55771231
    .line 55771232
    goto :goto_1

    .line 55771233
    :catch_0
    const-string p1, "E_UNABLE_TO_OPEN_DIALOG"

    .line 55771234
    .line 55771235
    const-string p2, "Failed to open share dialog"

    .line 55771236
    .line 55771237
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771238
    .line 55771239
    .line 55771240
    :goto_1
    return-void
.end method
