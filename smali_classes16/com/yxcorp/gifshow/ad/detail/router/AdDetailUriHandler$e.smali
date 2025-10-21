.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;->c(Labb/f;Ltab/g;)V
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
.field public final synthetic b:Lbbb/a;

.field public final synthetic c:Ltab/g;


# direct methods
.method public constructor <init>(Lbbb/a;Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;->b:Lbbb/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;->c:Ltab/g;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;->b:Lbbb/a;

    .line 16842766
    .line 16842767
    const/16 v1, 0x198

    .line 16842768
    .line 16842769
    iput v1, v0, Lbbb/a;->a:I

    .line 16842770
    .line 16842771
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;->c:Ltab/g;

    .line 16842772
    .line 16842773
    invoke-interface {v1, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16842774
    .line 16842775
    .line 16842776
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842779
    .line 16842780
    .line 16842781
    const-string v1, "request photo error :"

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    const/4 v0, 0x0

    .line 16842794
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842795
    .line 16842796
    const-string v1, "AdDetailUriHandler"

    .line 16842797
    .line 16842798
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method
