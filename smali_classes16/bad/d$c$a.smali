.class public final Lbad/d$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbad/d$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbad/d$c$a;->a:Ljava/lang/String;

    iput p2, p0, Lbad/d$c$a;->b:I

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
    .locals 4

    .line 16842752
    const-class v0, Lbad/d$c$a;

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
    const-string v0, "AdHybController"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v1, p0, Lbad/d$c$a;->a:Ljava/lang/String;

    .line 16842779
    .line 16842780
    iget v2, p0, Lbad/d$c$a;->b:I

    .line 16842781
    .line 16842782
    const-string v3, "url"

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    const-string v2, "type"

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
