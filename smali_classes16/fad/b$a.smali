.class public final Lfad/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfad/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lfad/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lfad/b$a;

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
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "dvaPluginName"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    sget-object v0, Lfad/b;->b:Ljava/util/Map;

    .line 16842773
    .line 16842774
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16842779
    .line 16842780
    if-nez p1, :cond_2

    .line 16842781
    .line 16842782
    invoke-static {}, Ljz8/a;->e()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-nez v0, :cond_1

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842790
    .line 16842791
    const-string v0, "\u8bf7\u5148map\u4e2d\u5efa\u7acb\u6620\u5c04"

    .line 16842792
    .line 16842793
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    throw p1

    .line 16842797
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 16842798
    .line 16842799
    sget-object p1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16842800
    .line 16842801
    :cond_3
    return-object p1
.end method
