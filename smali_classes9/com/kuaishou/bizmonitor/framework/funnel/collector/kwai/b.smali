.class public final synthetic Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldw/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;->c:Ldw/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b;->c:Ldw/b;

    .line 262147
    .line 262148
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->c()Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    new-instance v3, Ll40/f;

    .line 262153
    .line 262154
    invoke-direct {v3, v0, v1}, Ll40/f;-><init>(Ljava/lang/Object;Ldw/b;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->h(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
