.class public Lb4d/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb4d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lb4d/b$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lb4d/b$c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lb4d/b$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const v0, 0x3a268c29

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lced/g;

    .line 16842775
    .line 16842776
    invoke-interface {v0, p1}, Lced/g;->v6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;",
            ">;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lb4d/b$c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const v0, 0x3a268c29

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lced/g;

    .line 16842775
    .line 16842776
    invoke-interface {v0, p1}, Lced/g;->C6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    return-object p1
.end method
