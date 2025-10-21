.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$c;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-wide v0

    .line 17367046
    const-class p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$c;

    .line 17367047
    .line 17367048
    const-string v2, "1"

    .line 17367049
    .line 17367050
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$c;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17367058
    .line 17367059
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v2, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17367063
    .line 17367064
    const-string v3, "6"

    .line 17367065
    .line 17367066
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-eqz v2, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->Je()V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->B:Luuf/c;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v2, v0, v1}, Luuf/c;->d(J)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->C:Luuf/c;

    .line 17367084
    .line 17367085
    if-eqz v2, :cond_3

    .line 17367086
    .line 17367087
    invoke-virtual {v2, v0, v1}, Luuf/c;->d(J)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->D:Luuf/c;

    .line 17367091
    .line 17367092
    if-eqz v2, :cond_4

    .line 17367093
    .line 17367094
    invoke-virtual {v2, v0, v1}, Luuf/c;->d(J)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->E:Luuf/c;

    .line 17367098
    .line 17367099
    if-eqz v2, :cond_5

    .line 17367100
    .line 17367101
    invoke-virtual {v2, v0, v1}, Luuf/c;->d(J)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->F:Luuf/c;

    .line 17367105
    .line 17367106
    if-eqz p1, :cond_6

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0, v1}, Luuf/c;->d(J)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_6
    :goto_0
    return-void
.end method
