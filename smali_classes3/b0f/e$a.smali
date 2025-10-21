.class public final Lb0f/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/e;


# direct methods
.method public constructor <init>(Lb0f/e;)V
    .locals 0

    iput-object p1, p0, Lb0f/e$a;->b:Lb0f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17367040
    const-class v0, Lb0f/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lb0f/e$a;->b:Lb0f/e;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lb0f/e;->v:Landroid/view/View;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    :goto_0
    iget-object p1, p0, Lb0f/e$a;->b:Lb0f/e;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lb0f/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_3

    .line 17367068
    .line 17367069
    sget-object v0, Loze/a;->a:Loze/a;

    .line 17367070
    .line 17367071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-class v1, Loze/a;

    .line 17367075
    .line 17367076
    const-string v2, "21"

    .line 17367077
    .line 17367078
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    const-string v1, "photo"

    .line 17367086
    .line 17367087
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367091
    .line 17367092
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v2, "PHOTO_RECOMMEND_MORE_BUTTON"

    .line 17367096
    .line 17367097
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367098
    .line 17367099
    const/4 v2, 0x0

    .line 17367100
    const/4 v3, 0x2

    .line 17367101
    const/4 v4, 0x0

    .line 17367102
    invoke-static {v0, p1, v2, v3, v4}, Loze/a;->b(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367107
    .line 17367108
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367109
    .line 17367110
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367122
    .line 17367123
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367124
    .line 17367125
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367126
    .line 17367127
    .line 17367128
    const/4 v2, 0x1

    .line 17367129
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367138
    .line 17367139
    .line 17367140
    move-result-object p1

    .line 17367141
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_3
    :goto_1
    iget-object p1, p0, Lb0f/e$a;->b:Lb0f/e;

    .line 17367145
    .line 17367146
    iget-object p1, p1, Lb0f/e;->t:La0f/b;

    .line 17367147
    .line 17367148
    invoke-interface {p1}, La0f/b;->hi()V

    .line 17367149
    .line 17367150
    .line 17367151
    return-void
.end method
