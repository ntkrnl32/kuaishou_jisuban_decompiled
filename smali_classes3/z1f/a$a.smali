.class public final Lz1f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1f/a;->a(JILqfk/l;)V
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lqfk/l;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lz1f/a$a;->b:Lqfk/l;

    iput-wide p2, p0, Lz1f/a$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Leqe/r;

    .line 17367041
    .line 17367042
    const-class v0, Lz1f/a$a;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget v0, p1, Leqe/r;->result:I

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    if-eq v0, v1, :cond_1

    .line 17367057
    .line 17367058
    iget-object p1, p0, Lz1f/a$a;->b:Lqfk/l;

    .line 17367059
    .line 17367060
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367061
    .line 17367062
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_1

    .line 17367066
    :cond_1
    iget-object p1, p1, Leqe/r;->update:Lcom/yxcorp/gifshow/detail/model/Update;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/model/Update;->getSuccessUserIds()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    iget-wide v2, p0, Lz1f/a$a;->c:J

    .line 17367077
    .line 17367078
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-ne p1, v1, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    const/4 v1, 0x0

    .line 17367090
    :goto_0
    const-string p1, "ConsumeAuthorWidgetHelper"

    .line 17367091
    .line 17367092
    if-eqz v1, :cond_3

    .line 17367093
    .line 17367094
    iget-object v0, p0, Lz1f/a$a;->b:Lqfk/l;

    .line 17367095
    .line 17367096
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367097
    .line 17367098
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v0, "updateAuthorWidgetConfig success"

    .line 17367102
    .line 17367103
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_1

    .line 17367107
    :cond_3
    iget-object v0, p0, Lz1f/a$a;->b:Lqfk/l;

    .line 17367108
    .line 17367109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367110
    .line 17367111
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    const-string v0, "updateAuthorWidgetConfig failed"

    .line 17367115
    .line 17367116
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_1
    return-void
.end method
