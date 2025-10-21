.class public final synthetic Ll40/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40/c;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    iput-object p2, p0, Ll40/c;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ll40/c;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Ll40/c;->c:Ljava/lang/Runnable;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :catchall_0
    move-exception v1

    .line 262156
    const-string v2, "fail to execute"

    .line 262157
    .line 262158
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method
