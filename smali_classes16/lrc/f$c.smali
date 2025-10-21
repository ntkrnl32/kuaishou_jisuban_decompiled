.class public Llrc/f$c;
.super Llrc/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llrc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/f;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public b(Llrc/m;)Ljava/lang/Double;
    .locals 5

    .line 16842752
    const-class v0, Llrc/f$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Double;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    instance-of v0, p1, Llrc/p;

    .line 16842768
    .line 16842769
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16842770
    .line 16842771
    const-wide/16 v3, 0x0

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    check-cast p1, Llrc/p;

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Llrc/p;->c()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    move-wide v1, v3

    .line 16842785
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    return-object p1

    .line 16842790
    :cond_2
    check-cast p1, Llrc/e;

    .line 16842791
    .line 16842792
    iget-boolean p1, p1, Llrc/e;->a:Z

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_3

    .line 16842795
    .line 16842796
    goto :goto_1

    .line 16842797
    :cond_3
    move-wide v1, v3

    .line 16842798
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    return-object p1
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Llrc/f;->evaluate()Ljava/lang/Double;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
