.class public final Ljo5/f;
.super Lvb1/a;
.source "kSourceFile"


# instance fields
.field public final synthetic k:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ljo5/f;->k:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lvb1/a;-><init>(Lld1/i;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public getKrnContext()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Ljo5/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Ljo5/f;->k:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "rnFragment"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 0
    iget-object v0, p0, Ljo5/f;->k:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E:Lcom/kuaishou/krn/model/LaunchModel;

    .line 3
    .line 4
    return-object v0
.end method
