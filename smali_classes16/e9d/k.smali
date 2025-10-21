.class public final Le9d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Le9d/k;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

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
    const-class v0, Le9d/k;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->VIDEO_TO_LIVE:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->p()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842784
    .line 16842785
    .line 16842786
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16842787
    .line 16842788
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object v2, p0, Le9d/k;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 16842792
    .line 16842793
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842794
    .line 16842795
    if-nez v2, :cond_1

    .line 16842796
    .line 16842797
    const-string v2, "mPhoto"

    .line 16842798
    .line 16842799
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const/4 v2, 0x0

    .line 16842803
    :cond_1
    invoke-static {v0, v2}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842804
    .line 16842805
    .line 16842806
    const-string v2, "type"

    .line 16842807
    .line 16842808
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method
