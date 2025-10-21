.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;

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
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17367060
    .line 17367061
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->S:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    if-eqz v2, :cond_1

    .line 17367064
    .line 17367065
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 17367070
    .line 17367071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-wide v3

    .line 17367075
    iget-wide v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Q:J

    .line 17367076
    .line 17367077
    sub-long/2addr v3, v5

    .line 17367078
    const/4 v5, -0x1

    .line 17367079
    iget-object v7, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17367080
    .line 17367081
    const-string v6, "keep_item"

    .line 17367082
    .line 17367083
    move-object v1, p1

    .line 17367084
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/String;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Y:J

    .line 17367088
    .line 17367089
    iget-wide v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Z:J

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a(JJ)Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 17367096
    .line 17367097
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->T:Z

    .line 17367098
    .line 17367099
    iget v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->R:I

    .line 17367100
    .line 17367101
    iget v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->C:I

    .line 17367102
    .line 17367103
    const-string v6, "leave_page"

    .line 17367104
    .line 17367105
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Ke(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;ZIILjava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17367109
    .line 17367110
    const/4 v0, 0x0

    .line 17367111
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 17367112
    .line 17367113
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->S:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367114
    .line 17367115
    :cond_1
    :goto_0
    return-void
.end method
