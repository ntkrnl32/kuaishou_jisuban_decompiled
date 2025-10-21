.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$d;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v1, "onError  "

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 16842776
    .line 16842777
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842778
    .line 16842779
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    const-string v1, "AdLiveConversionObservable"

    .line 16842791
    .line 16842792
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method
