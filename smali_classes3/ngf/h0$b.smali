.class public final Lngf/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/h0;->xe()V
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
.field public final synthetic b:Lngf/h0;


# direct methods
.method public constructor <init>(Lngf/h0;)V
    .locals 0

    iput-object p1, p0, Lngf/h0$b;->b:Lngf/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lngf/h0$b;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lngf/h0$b;->b:Lngf/h0;

    .line 17367060
    .line 17367061
    iget-boolean v0, v0, Lngf/h0;->v:Z

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367069
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367070
    .line 17367071
    const-string v2, "FollowSlidePymiSwipePresenterV2"

    .line 17367072
    .line 17367073
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v3, "visible: "

    .line 17367083
    .line 17367084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    const-string p1, " mPageSelected: "

    .line 17367091
    .line 17367092
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lngf/h0$b;->b:Lngf/h0;

    .line 17367096
    .line 17367097
    iget-boolean p1, p1, Lngf/h0;->v:Z

    .line 17367098
    .line 17367099
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-static {v1, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    iget-object p1, p0, Lngf/h0$b;->b:Lngf/h0;

    .line 17367110
    .line 17367111
    iget-object p1, p1, Lngf/h0;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367112
    .line 17367113
    if-eqz p1, :cond_3

    .line 17367114
    .line 17367115
    const/16 v1, 0x1f

    .line 17367116
    .line 17367117
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17367118
    .line 17367119
    .line 17367120
    :cond_3
    return-void
.end method
