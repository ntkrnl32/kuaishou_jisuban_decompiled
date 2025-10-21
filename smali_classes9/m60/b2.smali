.class public final synthetic Lm60/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/b2;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lm60/b2;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p3, p0, Lm60/b2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lm60/b2;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm60/b2;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262147
    .line 262148
    iget-object v2, p0, Lm60/b2;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v3

    .line 262158
    if-nez v3, :cond_0

    .line 262159
    .line 262160
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    const/16 v4, 0x323

    .line 262165
    .line 262166
    invoke-interface {v3, v4, v0, v1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "deeplink"

    .line 262171
    .line 262172
    invoke-interface {v0, v1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lm60/k1;

    .line 262177
    .line 262178
    invoke-direct {v1, v2}, Lm60/k1;-><init>(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262186
    .line 262187
    .line 262188
    :cond_0
    return-void
.end method
