.class public Lo0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lo0d/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    const-string v1, ""

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    return-object v1

    .line 16842777
    :cond_1
    const/4 v0, -0x7

    .line 16842778
    invoke-static {p0, v0}, Lo0d/d0;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p0

    .line 16842782
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842783
    .line 16842784
    const/16 v2, 0x1a

    .line 16842785
    .line 16842786
    if-ge v0, v2, :cond_2

    .line 16842787
    .line 16842788
    return-object v1

    .line 16842789
    :cond_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p0

    .line 16842797
    new-instance v0, Ljava/lang/String;

    .line 16842798
    .line 16842799
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16842800
    .line 16842801
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-object v0
.end method
