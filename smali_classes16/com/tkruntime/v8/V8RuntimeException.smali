.class public Lcom/tkruntime/v8/V8RuntimeException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static getMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8RuntimeException;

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
    new-instance v0, Ljava/io/StringWriter;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v1, Ljava/io/PrintWriter;

    .line 16842774
    .line 16842775
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    return-object p0
.end method
