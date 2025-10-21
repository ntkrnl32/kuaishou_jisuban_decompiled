.class public final synthetic Lgu9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/a;

.field public final synthetic d:Lcu9/u;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/a;Lcu9/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/e;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iput-object p2, p0, Lgu9/e;->c:Lcom/kwai/kds/networkoptimize/a;

    iput-object p3, p0, Lgu9/e;->d:Lcu9/u;

    iput-wide p4, p0, Lgu9/e;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18612224
    iget-object v0, p0, Lgu9/e;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lgu9/e;->c:Lcom/kwai/kds/networkoptimize/a;

    .line 18612227
    .line 18612228
    iget-object v3, p0, Lgu9/e;->d:Lcu9/u;

    .line 18612229
    .line 18612230
    iget-wide v4, p0, Lgu9/e;->e:J

    .line 18612231
    .line 18612232
    move-object v2, p1

    .line 18612233
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/c;->n(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Lcu9/u;J)V

    .line 18612234
    .line 18612235
    .line 18612236
    return-void
.end method
