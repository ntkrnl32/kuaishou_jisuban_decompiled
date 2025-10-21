.class public final synthetic Lcom/tachikoma/plugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/plugin/a;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/tachikoma/plugin/a;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/String;

    .line 16842755
    .line 16842756
    sget v1, Lcom/tachikoma/plugin/TKLottieImageView;->T:I

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v1

    .line 16842765
    if-nez v1, :cond_2

    .line 16842766
    .line 16842767
    const-string v1, "http://"

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v1

    .line 16842773
    if-nez v1, :cond_0

    .line 16842774
    .line 16842775
    const-string v1, "https://"

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-nez v1, :cond_0

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_0
    const-class v1, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842785
    .line 16842786
    const-string v2, "11"

    .line 16842787
    .line 16842788
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842793
    .line 16842794
    if-eq v1, v2, :cond_1

    .line 16842795
    .line 16842796
    check-cast v1, Lio/reactivex/Observable;

    .line 16842797
    .line 16842798
    goto :goto_1

    .line 16842799
    :cond_1
    new-instance v1, Lzuc/d;

    .line 16842800
    .line 16842801
    invoke-direct {v1, v0, p1}, Lzuc/d;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object v1

    .line 16842808
    goto :goto_1

    .line 16842809
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842810
    .line 16842811
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842812
    .line 16842813
    .line 16842814
    move-result-object v1

    .line 16842815
    :goto_1
    return-object v1
.end method
