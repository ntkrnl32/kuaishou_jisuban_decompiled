.class public abstract Llrc/o$h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llrc/o$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h0"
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

.method public synthetic constructor <init>(Llrc/o$k;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Llrc/o$h0;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a([Llrc/m;)D
    .locals 4

    .line 16842752
    const-class v0, Llrc/o$h0;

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
    aget-object v0, p1, v0

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Llrc/m;->doubleValue()Ljava/lang/Double;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-wide v0

    .line 16842782
    const/4 v2, 0x1

    .line 16842783
    :goto_0
    array-length v3, p1

    .line 16842784
    if-ge v2, v3, :cond_1

    .line 16842785
    .line 16842786
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    aget-object v1, p1, v2

    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Llrc/m;->doubleValue()Ljava/lang/Double;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    invoke-virtual {p0, v0, v1}, Llrc/o$h0;->b(Ljava/lang/Double;Ljava/lang/Double;)D

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-wide v0

    .line 16842800
    add-int/lit8 v2, v2, 0x1

    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_1
    return-wide v0
.end method

.method public abstract b(Ljava/lang/Double;Ljava/lang/Double;)D
.end method
