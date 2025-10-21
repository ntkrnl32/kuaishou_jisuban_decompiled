.class public Lhte/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgte/a;


# instance fields
.field public final synthetic a:Lhte/q;


# direct methods
.method public constructor <init>(Lhte/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhte/r;->a:Lhte/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lhte/r;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhte/r;->a:Lhte/q;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lgt8/m;->v(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public getVisibility()I
    .locals 2

    .line 786432
    const-class v0, Lhte/r;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhte/r;->a:Lhte/q;

    .line 786452
    .line 786453
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lgt8/m;->k()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    return v0
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17235968
    const-class v0, Lhte/r;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhte/r;->a:Lhte/q;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lgt8/m;->h(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
