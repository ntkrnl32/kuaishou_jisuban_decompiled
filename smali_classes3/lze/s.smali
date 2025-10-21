.class public final Llze/s;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    iput-object p1, p0, Llze/s;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Llze/s;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Llze/s;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Llze/s;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    iget-boolean v0, p0, Llze/s;->c:Z

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialCollected(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    :goto_0
    return-void
.end method
