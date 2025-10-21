.class public Lcom/tachikoma/core/event/guesture/TKLongPressEvent;
.super Lcom/tachikoma/core/event/base/TKBaseEvent;
.source "kSourceFile"


# instance fields
.field public mPosition:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/tachikoma/core/event/base/TKBaseEvent;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/core/event/guesture/TKLongPressEvent;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tachikoma/core/event/guesture/TKLongPressEvent;->mPosition:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public configWithData(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/event/guesture/TKLongPressEvent;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/event/base/TKBaseEvent;->configWithData(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    check-cast v0, Ljava/util/Map$Entry;

    .line 16842785
    .line 16842786
    iget-object v1, p0, Lcom/tachikoma/core/event/guesture/TKLongPressEvent;->mPosition:Ljava/util/HashMap;

    .line 16842787
    .line 16842788
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v2

    .line 16842792
    check-cast v2, Ljava/lang/String;

    .line 16842793
    .line 16842794
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    check-cast v0, Ljava/lang/Number;

    .line 16842799
    .line 16842800
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842801
    .line 16842802
    .line 16842803
    move-result v0

    .line 16842804
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object v0

    .line 16842808
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842809
    .line 16842810
    .line 16842811
    goto :goto_0

    .line 16842812
    :cond_1
    return-void
.end method

.method public getPosition()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/event/guesture/TKLongPressEvent;->mPosition:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setPosition(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/event/guesture/TKLongPressEvent;->mPosition:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-void
.end method
