.class public final Ltdd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Ltdd/d;->a:Lcom/kwai/framework/model/feed/BaseFeed;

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
    .locals 9

    .line 16842752
    const-class v0, Ltdd/d;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v1, p0, Ltdd/d;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842769
    .line 16842770
    const-wide/16 v3, 0x0

    .line 16842771
    .line 16842772
    const-wide/16 v5, 0x0

    .line 16842773
    .line 16842774
    const/16 v7, 0xc

    .line 16842775
    .line 16842776
    const/4 v8, 0x0

    .line 16842777
    move-object v2, v0

    .line 16842778
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16842779
    .line 16842780
    .line 16842781
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842784
    .line 16842785
    .line 16842786
    sget-object v1, Lzi7/b;->e:Lzi7/d;

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v1, "addatav2"

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
