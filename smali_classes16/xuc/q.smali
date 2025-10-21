.class public final synthetic Lxuc/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    iget-object v0, p0, Lxuc/q;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16842755
    .line 16842756
    if-eqz p1, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v1

    .line 16842762
    if-nez v1, :cond_0

    .line 16842763
    .line 16842764
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    invoke-virtual {v1, v0, p1}, Lxuc/b0;->c(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-object p1

    .line 16842772
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 16842773
    .line 16842774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v2, "bitmap is recycled "

    .line 16842780
    .line 16842781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {v0}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    throw p1
.end method
