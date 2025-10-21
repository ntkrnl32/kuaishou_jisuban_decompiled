.class public final Lhrc/o$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhrc/o$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a([Lhrc/m;)D
    .locals 5

    .line 16842752
    const-class v0, Lhrc/o$h;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    return-wide v0

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    aget-object v1, p1, v0

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Lhrc/m;->value()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-static {v1}, Lhrc/o;->c(Ljava/lang/Object;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    const/4 v2, 0x1

    .line 16842783
    const/4 v3, 0x1

    .line 16842784
    :goto_0
    array-length v4, p1

    .line 16842785
    if-ge v3, v4, :cond_2

    .line 16842786
    .line 16842787
    if-eqz v1, :cond_2

    .line 16842788
    .line 16842789
    if-eqz v1, :cond_1

    .line 16842790
    .line 16842791
    aget-object v1, p1, v3

    .line 16842792
    .line 16842793
    invoke-virtual {v1}, Lhrc/m;->value()Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    invoke-static {v1}, Lhrc/o;->c(Ljava/lang/Object;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v1

    .line 16842801
    if-eqz v1, :cond_1

    .line 16842802
    .line 16842803
    const/4 v1, 0x1

    .line 16842804
    goto :goto_1

    .line 16842805
    :cond_1
    const/4 v1, 0x0

    .line 16842806
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 16842807
    .line 16842808
    goto :goto_0

    .line 16842809
    :cond_2
    if-eqz v1, :cond_3

    .line 16842810
    .line 16842811
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16842812
    .line 16842813
    goto :goto_2

    .line 16842814
    :cond_3
    const-wide/16 v0, 0x0

    .line 16842815
    .line 16842816
    :goto_2
    return-wide v0
.end method
