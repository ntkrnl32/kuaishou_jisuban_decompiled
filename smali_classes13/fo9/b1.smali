.class public final synthetic Lfo9/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J

.field public final synthetic e:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;JLtn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/b1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/b1;->c:Ljava/util/List;

    iput-wide p3, p0, Lfo9/b1;->d:J

    iput-object p5, p0, Lfo9/b1;->e:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lfo9/b1;->b:Lcom/kwai/imsdk/group/b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lfo9/b1;->c:Ljava/util/List;

    .line 17039363
    .line 17039364
    iget-wide v2, p0, Lfo9/b1;->d:J

    .line 17039365
    .line 17039366
    iget-object v4, p0, Lfo9/b1;->e:Ltn9/m1;

    .line 17039367
    .line 17039368
    check-cast p1, Ljava/util/List;

    .line 17039369
    .line 17039370
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17039371
    .line 17039372
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v1

    .line 17039380
    invoke-virtual {v0, v1, v2, v3}, Lhq9/o;->p(IJ)V

    .line 17039381
    .line 17039382
    .line 17039383
    if-eqz v4, :cond_0

    .line 17039384
    .line 17039385
    invoke-virtual {v4, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_0
    return-void
.end method
