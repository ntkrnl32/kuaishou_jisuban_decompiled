.class public final synthetic Llfd/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/w;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Llfd/w;->b:Lvk7/h;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842757
    .line 16842758
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string v2, "feedList is invalid by "

    .line 16842762
    .line 16842763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    const v2, 0x1e84f

    .line 16842778
    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16842782
    .line 16842783
    .line 16842784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842787
    .line 16842788
    .line 16842789
    const-string v1, "feedList parse failed by: "

    .line 16842790
    .line 16842791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    const/4 v0, 0x0

    .line 16842806
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842807
    .line 16842808
    const-string v1, "AdvertiseBridgeModule"

    .line 16842809
    .line 16842810
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842811
    .line 16842812
    .line 16842813
    return-void
.end method
