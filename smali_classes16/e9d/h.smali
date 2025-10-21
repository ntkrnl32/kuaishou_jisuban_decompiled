.class public final Le9d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Le9d/h;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Void;

    .line 16842753
    .line 16842754
    const-class v0, Le9d/h;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq p1, v0, :cond_0

    .line 16842765
    .line 16842766
    check-cast p1, Lfek/b;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    iget-object p1, p0, Le9d/h;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 16842770
    .line 16842771
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842772
    .line 16842773
    if-nez p1, :cond_1

    .line 16842774
    .line 16842775
    const-string p1, "mPhoto"

    .line 16842776
    .line 16842777
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const/4 p1, 0x0

    .line 16842781
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    new-instance v0, Le9d/g;

    .line 16842790
    .line 16842791
    iget-object v1, p0, Le9d/h;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 16842792
    .line 16842793
    invoke-direct {v0, v1}, Le9d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 16842794
    .line 16842795
    .line 16842796
    new-instance v1, Lsli/a;

    .line 16842797
    .line 16842798
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    :goto_0
    return-object p1
.end method
