.class public final synthetic Lfo9/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/s0;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/s0;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/s0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lfo9/s0;->b:Lcom/kwai/imsdk/group/b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lfo9/s0;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lfo9/s0;->d:Ljava/util/List;

    .line 17039365
    .line 17039366
    check-cast p1, Llo9/b;

    .line 17039367
    .line 17039368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    if-eqz p1, :cond_0

    .line 17039376
    .line 17039377
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const/4 v0, 0x1

    .line 17039384
    invoke-virtual {p1, v1, v0, v2}, Lho9/k;->y(Ljava/lang/String;ZLjava/util/List;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_0
    return-void
.end method
