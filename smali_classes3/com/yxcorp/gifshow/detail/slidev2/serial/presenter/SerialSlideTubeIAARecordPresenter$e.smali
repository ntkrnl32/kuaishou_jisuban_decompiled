.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lwze/r0;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    const/4 v1, 0x1

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lwze/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSame(Lr6a/b;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-ne v0, v1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v1, 0x0

    .line 17367072
    :goto_0
    if-eqz v1, :cond_2

    .line 17367073
    .line 17367074
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367075
    .line 17367076
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->M:Z

    .line 17367077
    .line 17367078
    if-nez v1, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lwze/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const/16 v1, 0x1f

    .line 17367085
    .line 17367086
    const-string v2, "onCountDown"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    :goto_1
    return-void
.end method
