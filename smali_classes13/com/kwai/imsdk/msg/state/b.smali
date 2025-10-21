.class public Lcom/kwai/imsdk/msg/state/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq9/m;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/msg/state/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lcom/kwai/imsdk/msg/state/b;->a:I

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/state/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "message send in SendEvent msg: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const/4 v0, 0x3

    .line 33947680
    invoke-static {p1, v0}, Lcom/kwai/imsdk/internal/o;->M(Lcom/kwai/imsdk/msg/KwaiMsg;I)V

    .line 33947681
    .line 33947682
    .line 33947683
    new-instance v0, Lbq9/j;

    .line 33947684
    .line 33947685
    invoke-direct {v0, p1, p0}, Lbq9/j;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {v0}, Lcom/kwai/imsdk/internal/o;->C(Lbq9/j;)V

    .line 33947689
    .line 33947690
    .line 33947691
    new-instance v0, Lbq9/i;

    .line 33947692
    .line 33947693
    invoke-direct {v0, p0, p2, p1}, Lbq9/i;-><init>(Lcom/kwai/imsdk/msg/state/b;Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/state/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method
