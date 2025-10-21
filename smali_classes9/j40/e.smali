.class public final synthetic Lj40/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

.field public final synthetic c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lcom/kuaishou/bizmonitor/framework/funnel/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40/e;->b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    iput-object p2, p0, Lj40/e;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lj40/e;->b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lj40/e;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    iget-object v2, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->e:Ljava/lang/String;

    .line 262152
    .line 262153
    iget-object v3, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 262154
    .line 262155
    iget-object v1, v1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/File;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
