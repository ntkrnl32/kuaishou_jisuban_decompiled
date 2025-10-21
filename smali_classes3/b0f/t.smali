.class public final Lb0f/t;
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
.field public final synthetic b:Lb0f/p;


# direct methods
.method public constructor <init>(Lb0f/p;)V
    .locals 0

    iput-object p1, p0, Lb0f/t;->b:Lb0f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/t;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Lb0f/t;->b:Lb0f/p;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    if-eqz v1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {v1}, Lo98/i;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v1, 0x0

    .line 17367073
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_2
    const/4 p1, 0x0

    .line 17367083
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-virtual {v0, v1, p1}, Lb0f/p;->Ne(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_2
    return-void
.end method
