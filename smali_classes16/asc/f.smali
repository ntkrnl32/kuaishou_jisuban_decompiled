.class public final synthetic Lasc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/f;->b:Lasc/u;

    iput-object p2, p0, Lasc/f;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    iget-object v0, p0, Lasc/f;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/f;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/String;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    const-string v2, "http://"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v2

    .line 16842767
    if-nez v2, :cond_1

    .line 16842768
    .line 16842769
    const-string v2, "https://"

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v2

    .line 16842775
    if-eqz v2, :cond_0

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_0
    invoke-virtual {v0, p1}, Lasc/u;->H(Ljava/lang/String;)Ljava/util/List;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v2

    .line 16842786
    invoke-virtual {v2, p1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {p1}, Lwdj/f;->D()Lwdj/e;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    :goto_1
    new-instance v2, Lasc/j;

    .line 16842804
    .line 16842805
    invoke-direct {v2, v0, p1, v1}, Lasc/j;-><init>(Lasc/u;Lwdj/e;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p1

    .line 16842812
    return-object p1
.end method
