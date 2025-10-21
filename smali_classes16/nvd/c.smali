.class public final synthetic Lnvd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnvd/g$a;


# direct methods
.method public synthetic constructor <init>(Lnvd/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvd/c;->b:Lnvd/g$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lnvd/c;->b:Lnvd/g$a;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    const/4 v1, 0x3

    .line 16842757
    iput v1, v0, Lnvd/g$a;->i:I

    .line 16842758
    .line 16842759
    invoke-virtual {v0}, Lnvd/g$a;->a()V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-boolean v1, v0, Lnvd/g$a;->h:Z

    .line 16842763
    .line 16842764
    if-eqz v1, :cond_0

    .line 16842765
    .line 16842766
    const v1, 0x7f120626

    .line 16842767
    .line 16842768
    .line 16842769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v3, "\u8d44\u6e90ID \u4e3a "

    .line 16842775
    .line 16842776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, v0, Lnvd/g$a;->a:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    const-string v0, "\u7684\u8d44\u6e90\u52a0\u8f7d\u5931\u8d25,err="

    .line 16842785
    .line 16842786
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_0
    const-string v0, "FeedResourceManagerImpl"

    .line 16842804
    .line 16842805
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method
