.class public Lred/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/b;


# instance fields
.field public final synthetic a:Lred/k;


# direct methods
.method public constructor <init>(Lred/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lred/h;->a:Lred/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 0

    return-void
.end method

.method public b(Lted/b;)V
    .locals 3

    .line 16842752
    const-class v0, Lred/h;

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
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0, p1}, Lred/q;->b(Lted/b;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v2, "download success: template = "

    .line 16842779
    .line 16842780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lted/b;->a()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    if-eqz v0, :cond_1

    .line 16842791
    .line 16842792
    const-string p1, " also stick cache success"

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    const-string p1, ""

    .line 16842796
    .line 16842797
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    const/4 v0, 0x0

    .line 16842805
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842806
    .line 16842807
    const-string v1, "ADTKDownloadManager"

    .line 16842808
    .line 16842809
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_2
    return-void
.end method
