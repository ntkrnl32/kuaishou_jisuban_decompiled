.class public final Lsid/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/logreport/DataReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a$b;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsid/a;


# direct methods
.method public constructor <init>(Lsid/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lsid/a$b$a;->a:Lsid/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 4

    .line 16842752
    const-class v0, Lsid/a$b$a;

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
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-object v1, p0, Lsid/a$b$a;->a:Lsid/a;

    .line 16842768
    .line 16842769
    iget-object v1, v1, Lsid/a;->d:Ljava/lang/String;

    .line 16842770
    .line 16842771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v3, "report() called with: qos = ["

    .line 16842777
    .line 16842778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    const/16 v3, 0x5d

    .line 16842785
    .line 16842786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v2

    .line 16842793
    const/4 v3, 0x0

    .line 16842794
    new-array v3, v3, [Ljava/lang/Object;

    .line 16842795
    .line 16842796
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    iget-object v0, p0, Lsid/a$b$a;->a:Lsid/a;

    .line 16842800
    .line 16842801
    iget-object v0, v0, Lsid/a;->h:Ll99/g;

    .line 16842802
    .line 16842803
    if-eqz v0, :cond_1

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p1}, Ll99/g;->g(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_1
    return-void
.end method
