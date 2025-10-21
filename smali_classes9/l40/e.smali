.class public final synthetic Ll40/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40/e;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    iput-object p2, p0, Ll40/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ll40/e;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Ll40/e;->c:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->d:Ljava/util/List;

    .line 262152
    .line 262153
    if-eqz v2, :cond_0

    .line 262154
    .line 262155
    invoke-interface {v2, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-nez v2, :cond_1

    .line 262160
    .line 262161
    :cond_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->e(Ljava/util/List;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :catch_0
    move-exception v1

    .line 262166
    const-string v2, "fail to init collector code"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method
