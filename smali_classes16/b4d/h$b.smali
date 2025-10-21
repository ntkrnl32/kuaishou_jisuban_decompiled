.class public final Lb4d/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4d/h;->o(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lb4d/h$b;->a:Lcom/google/gson/JsonObject;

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
    .locals 2

    .line 16842752
    const-class v0, Lb4d/h$b;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_SESSION_START_REPORT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v0, p0, Lb4d/h$b;->a:Lcom/google/gson/JsonObject;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method
