.class public final synthetic Lu4d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lu4d/l;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    sget v1, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a:I

    .line 16842757
    .line 16842758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842759
    .line 16842760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    const-string v2, "package name is "

    .line 16842764
    .line 16842765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v0, ",create log report error"

    .line 16842772
    .line 16842773
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const/4 v2, 0x0

    .line 16842788
    aput-object p1, v1, v2

    .line 16842789
    .line 16842790
    const-string p1, "AppInstalledReceiver"

    .line 16842791
    .line 16842792
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method
