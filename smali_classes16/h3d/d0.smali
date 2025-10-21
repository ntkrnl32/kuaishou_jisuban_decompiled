.class public final Lh3d/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lh3d/c0;

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Lh3d/c0;D)V
    .locals 0

    iput-object p1, p0, Lh3d/d0;->a:Lh3d/c0;

    iput-wide p2, p0, Lh3d/d0;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 3

    .line 16842752
    const-class v0, Lh3d/d0;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-object v0, p0, Lh3d/d0;->a:Lh3d/c0;

    .line 16842764
    .line 16842765
    const/4 v1, 0x1

    .line 16842766
    iput-boolean v1, v0, Lh3d/c0;->l:Z

    .line 16842767
    .line 16842768
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-wide v1, p0, Lh3d/d0;->b:D

    .line 16842774
    .line 16842775
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    const-string v2, "changeValue"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16842782
    .line 16842783
    .line 16842784
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->THANOS:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842787
    .line 16842788
    .line 16842789
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16842792
    .line 16842793
    .line 16842794
    const-string v1, "AdRotateDetector"

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method
