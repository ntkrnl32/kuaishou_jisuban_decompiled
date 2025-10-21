.class public final Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->doBindView(Landroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$d;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$d;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367057
    .line 17367058
    const-string v1, "14"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->df()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    const v2, -0x665bb47c

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    check-cast v2, Lmd8/d;

    .line 17367079
    .line 17367080
    const-string v3, "pad_float_btn"

    .line 17367081
    .line 17367082
    invoke-interface {v2, v1, v3}, Lmd8/d;->ZY(ZLjava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    const/4 v2, 0x1

    .line 17367086
    xor-int/2addr v1, v2

    .line 17367087
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->if(Z)V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v3, "25"

    .line 17367091
    .line 17367092
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    if-eqz v0, :cond_2

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367100
    .line 17367101
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Xe(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_0
    return-void
.end method
