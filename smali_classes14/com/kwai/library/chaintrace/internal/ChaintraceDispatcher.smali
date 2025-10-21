.class public final Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj5a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$a;


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public d:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->e:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$config$2;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$config$2;-><init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;)V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->b:Ltek/u;

    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$mInspectors$2;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$mInspectors$2;-><init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->c:Ltek/u;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;

    .line 262170
    .line 262171
    const/16 v1, 0x32

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;-><init>(I)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->d:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    if-lez v0, :cond_0

    .line 16777224
    .line 16777225
    const/4 v0, 0x1

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    :goto_0
    if-ne v0, v1, :cond_1

    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a:Landroid/os/Handler;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    new-instance v1, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;

    .line 16777235
    .line 16777236
    invoke-direct {v1, p0, p1}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;-><init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public final b()Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5a/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
