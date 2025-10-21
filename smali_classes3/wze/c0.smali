.class public final synthetic Lwze/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze/c0;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lwze/c0;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367049
    .line 17367050
    const-string v2, "29"

    .line 17367051
    .line 17367052
    const/4 v3, 0x0

    .line 17367053
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v3

    .line 17367057
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq v3, v4, :cond_0

    .line 17367060
    .line 17367061
    check-cast v3, Ltek/q1;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const-string v3, "this$0"

    .line 17367065
    .line 17367066
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Qe(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367073
    .line 17367074
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-object v3
.end method
