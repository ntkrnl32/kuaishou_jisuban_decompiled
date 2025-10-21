.class public final Ls0d/o$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0d/o$d;->b(Lka8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls0d/o;

.field public final synthetic c:Lka8/e;


# direct methods
.method public constructor <init>(Ls0d/o;Lka8/e;)V
    .locals 0

    iput-object p1, p0, Ls0d/o$d$a;->b:Ls0d/o;

    iput-object p2, p0, Ls0d/o$d$a;->c:Lka8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Ls0d/o$d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ls0d/o$d$a;->b:Ls0d/o;

    .line 262156
    .line 262157
    iget-object v1, p0, Ls0d/o$d$a;->c:Lka8/e;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lka8/e;->c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    sget-object v3, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->RETURN_APP:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 262164
    .line 262165
    if-ne v2, v3, :cond_1

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v2, 0x0

    .line 262170
    :goto_0
    invoke-virtual {v0, v1, v2}, Ls0d/o;->g(Lka8/e;Z)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
