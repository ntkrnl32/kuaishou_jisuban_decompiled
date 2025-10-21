.class public Lggf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/o<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lggf/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/library/groot/slide/filter/a;->a(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lls/o;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    iput-object p1, p0, Lggf/a;->b:Lls/o;

    .line 34013203
    .line 34013204
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lggf/a;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_6

    .line 17367072
    .line 17367073
    :cond_1
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-static {v0}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-nez v0, :cond_6

    .line 17367084
    .line 17367085
    :cond_2
    if-eqz p1, :cond_3

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-static {v0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v0

    .line 17367095
    if-nez v0, :cond_6

    .line 17367096
    .line 17367097
    :cond_3
    if-eqz p1, :cond_4

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    invoke-static {v0}, Luy/p4;->g6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v0

    .line 17367107
    if-nez v0, :cond_6

    .line 17367108
    .line 17367109
    :cond_4
    if-eqz p1, :cond_5

    .line 17367110
    .line 17367111
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/HotInsertFeed;

    .line 17367116
    .line 17367117
    if-nez v0, :cond_6

    .line 17367118
    .line 17367119
    :cond_5
    iget-object v0, p0, Lggf/a;->b:Lls/o;

    .line 17367120
    .line 17367121
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    if-eqz p1, :cond_7

    .line 17367126
    .line 17367127
    :cond_6
    const/4 p1, 0x1

    .line 17367128
    goto :goto_0

    .line 17367129
    :cond_7
    const/4 p1, 0x0

    .line 17367130
    :goto_0
    return p1
.end method
