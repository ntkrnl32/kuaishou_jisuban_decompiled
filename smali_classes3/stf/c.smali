.class public final synthetic Lstf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lstf/d;


# direct methods
.method public synthetic constructor <init>(Lstf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstf/c;->b:Lstf/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lstf/c;->b:Lstf/d;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lstf/d;

    .line 17367046
    .line 17367047
    const-string v1, "kwai://liveaggregatesquare?sourceType=154&liveSquareSource=16&path=/rest/n/live/feed/mainPage/slide/more"

    .line 17367048
    .line 17367049
    const-string v2, "4"

    .line 17367050
    .line 17367051
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v2

    .line 17367055
    if-eqz v2, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    if-nez v2, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    const-string v1, "7"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367083
    .line 17367084
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v0, "PAD_LIVING_ENTRANCE_BUTTON"

    .line 17367088
    .line 17367089
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367090
    .line 17367091
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367092
    .line 17367093
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    const/4 v1, 0x1

    .line 17367097
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_1
    return-void
.end method
