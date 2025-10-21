.class public Lofb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lffb/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lofb/a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const v0, 0x7f071481

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    const-string v1, "search_result_empty_20"

    .line 24182803
    .line 24182804
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182805
    .line 24182806
    .line 24182807
    const v0, 0x7f0714aa

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    const-string v1, "search_scan_lightoff_32"

    .line 24182815
    .line 24182816
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    const v0, 0x7f0714ab

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    const-string v1, "search_scan_lighton_32"

    .line 24182827
    .line 24182828
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    const v0, 0x7f0714ac

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v0

    .line 24182838
    const-string v1, "search_scan_qrcode_40"

    .line 24182839
    .line 24182840
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182841
    .line 24182842
    .line 24182843
    const v0, 0x7f0714d9

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v0

    .line 24182850
    const-string v1, "search_universal_voice_40"

    .line 24182851
    .line 24182852
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method
