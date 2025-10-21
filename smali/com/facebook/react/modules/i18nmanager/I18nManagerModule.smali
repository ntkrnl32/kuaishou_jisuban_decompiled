.class public Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;
.super Lcom/facebook/react/bridge/ContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "I18nManager"
.end annotation


# instance fields
.field public final sharedI18nUtilInstance:Lli/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ContextBaseJavaModule;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;->sharedI18nUtilInstance:Lli/a;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public allowRTL(Z)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;->sharedI18nUtilInstance:Lli/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const-string v2, "RCTI18nUtil_allowRTL"

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, v2, p1}, Lli/a;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public forceRTL(Z)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;->sharedI18nUtilInstance:Lli/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const-string v2, "RCTI18nUtil_forceRTL"

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, v2, p1}, Lli/a;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 262157
    .line 262158
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    iget-object v3, p0, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;->sharedI18nUtilInstance:Lli/a;

    .line 262163
    .line 262164
    invoke-virtual {v3, v0}, Lli/a;->d(Landroid/content/Context;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    const-string v4, "isRTL"

    .line 262173
    .line 262174
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;->sharedI18nUtilInstance:Lli/a;

    .line 262178
    .line 262179
    invoke-virtual {v3, v0}, Lli/a;->a(Landroid/content/Context;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v3, "doLeftAndRightSwapInRTL"

    .line 262188
    .line 262189
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "localeIdentifier"

    .line 262197
    .line 262198
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "I18nManager"

    return-object v0
.end method

.method public swapLeftAndRightInRTL(Z)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;->sharedI18nUtilInstance:Lli/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const-string v2, "RCTI18nUtil_makeRTLFlipLeftAndRightStyles"

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, v2, p1}, Lli/a;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
