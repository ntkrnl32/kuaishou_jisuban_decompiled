.class public final synthetic Lstf/b;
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

    iput-object p1, p0, Lstf/b;->b:Lstf/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lstf/b;->b:Lstf/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    const-class p1, Lstf/d;

    .line 17367054
    .line 17367055
    const-string v1, "6"

    .line 17367056
    .line 17367057
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    iget-boolean p1, v0, Lstf/d;->w:Z

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 p1, 0x1

    .line 17367070
    iput-boolean p1, v0, Lstf/d;->w:Z

    .line 17367071
    .line 17367072
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367073
    .line 17367074
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v1, "PAD_LIVING_ENTRANCE_BUTTON"

    .line 17367078
    .line 17367079
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367080
    .line 17367081
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367082
    .line 17367083
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, v0, Lstf/d;->v:Lrr9/d;

    .line 17367087
    .line 17367088
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v2}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    check-cast v0, Lkbg/o0;

    .line 17367095
    .line 17367096
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    const/4 v1, 0x6

    .line 17367101
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    :goto_0
    return-void
.end method
