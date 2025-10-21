.class public final Lm90/a;
.super Lx80/d;
.source "kSourceFile"


# instance fields
.field public final d:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

.field public final e:J


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;J)V
    .locals 1

    .line 69599232
    const-string v0, "predicteType"

    .line 69599233
    .line 69599234
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-direct {p0, p1, p2}, Lx80/d;-><init>(ILjava/lang/Throwable;)V

    .line 69599238
    .line 69599239
    .line 69599240
    iput-object p3, p0, Lm90/a;->d:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 69599241
    .line 69599242
    iput-wide p4, p0, Lm90/a;->e:J

    .line 69599243
    .line 69599244
    return-void
.end method


# virtual methods
.method public final c()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lm90/a;->d:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lm90/a;->e:J

    .line 262145
    .line 262146
    return-wide v0
.end method
