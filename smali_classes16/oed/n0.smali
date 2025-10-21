.class public final Loed/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V
    .locals 0

    iput-object p1, p0, Loed/n0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lmed/j;

    .line 16842753
    .line 16842754
    const-class v0, Loed/n0;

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
    iget-object v0, p0, Loed/n0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->z:Ljed/l;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    if-nez v0, :cond_1

    .line 16842771
    .line 16842772
    const-string v0, "mTkBridgeContext"

    .line 16842773
    .line 16842774
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    move-object v0, v1

    .line 16842778
    :cond_1
    invoke-virtual {v0}, Ljed/l;->m()Lqfk/p;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    if-eqz v0, :cond_4

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_2

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Lmed/j;->b()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v2

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    move-object v2, v1

    .line 16842792
    :goto_0
    if-eqz p1, :cond_3

    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Lmed/j;->a()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    :cond_3
    invoke-interface {v0, v2, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_4
    :goto_1
    return-void
.end method
