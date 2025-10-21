.class public final Ljwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljwf/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ljwf/a;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Liwf/a;

    .line 17367041
    .line 17367042
    const-class v0, Ljwf/a;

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
    iget v0, p1, Liwf/a;->result:I

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    if-eq v0, v1, :cond_1

    .line 17367057
    .line 17367058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Ljwf/a;->b:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v0, " -- resp not allow"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_1
    iget-object p1, p1, Liwf/a;->data:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    iget-object v0, p0, Ljwf/a;->c:Lqfk/l;

    .line 17367086
    .line 17367087
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    const/4 p1, 0x0

    .line 17367094
    :goto_0
    if-nez p1, :cond_3

    .line 17367095
    .line 17367096
    iget-object p1, p0, Ljwf/a;->b:Ljava/lang/String;

    .line 17367097
    .line 17367098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    const-string p1, " -- resp data is null"

    .line 17367107
    .line 17367108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_3
    :goto_1
    return-void
.end method
