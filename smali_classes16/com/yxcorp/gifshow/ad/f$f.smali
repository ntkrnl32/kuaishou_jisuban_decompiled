.class public final Lcom/yxcorp/gifshow/ad/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f;->y(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/ad/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/f$f;->c:Lcom/yxcorp/gifshow/ad/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lf37/d;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/f$f;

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
    goto :goto_1

    .line 16842765
    :cond_0
    const v0, 0x1cdc680f

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    check-cast v1, Lw0e/a;

    .line 16842773
    .line 16842774
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f$f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842775
    .line 16842776
    invoke-interface {v1, v2}, Lw0e/a;->Gj0(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_1

    .line 16842781
    .line 16842782
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    check-cast v0, Lw0e/a;

    .line 16842787
    .line 16842788
    invoke-interface {v0, p1}, Lw0e/a;->SV(Lf37/d;)V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    if-eqz p1, :cond_2

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    const/4 p1, 0x0

    .line 16842797
    :goto_0
    if-nez p1, :cond_3

    .line 16842798
    .line 16842799
    goto :goto_1

    .line 16842800
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$f;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 16842801
    .line 16842802
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 16842807
    .line 16842808
    .line 16842809
    move-result v0

    .line 16842810
    iput v0, p1, Lf37/e;->h0:I

    .line 16842811
    .line 16842812
    :goto_1
    return-void
.end method
