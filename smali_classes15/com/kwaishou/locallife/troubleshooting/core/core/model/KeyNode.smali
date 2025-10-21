.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;
.super Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;
.source "kSourceFile"


# instance fields
.field public belong:Ljava/lang/String;

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public state:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    const-string v0, "name"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "belong"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->name:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->belong:Ljava/lang/String;

    .line 34078736
    .line 34078737
    sget-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;->NONE:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;

    .line 34078738
    .line 34078739
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->state:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;

    .line 34078740
    .line 34078741
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->name:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    const/16 p2, 0x5f

    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-virtual {p0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setId(Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method


# virtual methods
.method public final getBelong()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->belong:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getState()Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->state:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setBelong(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->belong:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->name:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setState(Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->state:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;

    .line 24117265
    .line 24117266
    return-void
.end method
