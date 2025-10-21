.class public final Lnu7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Llu7/g;

.field public u:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Llu7/g;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lnu7/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "fragmentPresenter"

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lnu7/a;->u:Ljava/lang/String;

    .line 33816593
    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lnu7/a;->u:Ljava/lang/String;

    .line 33816597
    .line 33816598
    :cond_1
    iput-object p2, p0, Lnu7/a;->t:Llu7/g;

    .line 33816599
    .line 33816600
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Lnu7/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lnu7/a;->t:Llu7/g;

    .line 131084
    .line 131085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131086
    .line 131087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131088
    .line 131089
    .line 131090
    iget-object v2, p0, Lnu7/a;->u:Ljava/lang/String;

    .line 131091
    .line 131092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131093
    .line 131094
    .line 131095
    const-string v2, "Bind"

    .line 131096
    .line 131097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    invoke-interface {v0, v1}, Llu7/g;->h(Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method

.method public ze()V
    .locals 3

    .line 131072
    const-class v0, Lnu7/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lnu7/a;->t:Llu7/g;

    .line 131084
    .line 131085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131086
    .line 131087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131088
    .line 131089
    .line 131090
    iget-object v2, p0, Lnu7/a;->u:Ljava/lang/String;

    .line 131091
    .line 131092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131093
    .line 131094
    .line 131095
    const-string v2, "Create"

    .line 131096
    .line 131097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    invoke-interface {v0, v1}, Llu7/g;->h(Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
