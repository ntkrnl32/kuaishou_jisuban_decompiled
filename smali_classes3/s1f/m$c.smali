.class public final Ls1f/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1f/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls1f/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls1f/m;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ls1f/m$c;->a:Ls1f/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ls1f/m$c;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17367040
    const-class v0, Ls1f/m$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "pop"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v0, p0, Ls1f/m$c;->a:Ls1f/m;

    .line 17367062
    .line 17367063
    iget-object v1, p0, Ls1f/m$c;->b:Ljava/lang/String;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Ls1f/m;->d:Landroid/app/Activity;

    .line 17367066
    .line 17367067
    instance-of v2, v0, Lkbg/o0;

    .line 17367068
    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    check-cast v0, Lkbg/o0;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v0, 0x0

    .line 17367075
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367076
    .line 17367077
    .line 17367078
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367079
    .line 17367080
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v2, "NOT_INTERESTED_SNACKBAR"

    .line 17367084
    .line 17367085
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367086
    .line 17367087
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    const-string v3, "content"

    .line 17367092
    .line 17367093
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367106
    .line 17367107
    .line 17367108
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33882112
    const-class v0, Ls1f/m$c;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "pop"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
