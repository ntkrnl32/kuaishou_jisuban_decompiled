.class public Lvn8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lvn8/j;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v2

    .line 51118095
    const-class v5, Lvn8/j;

    .line 51118096
    .line 51118097
    const-string v6, "1"

    .line 51118098
    .line 51118099
    move-object v1, p1

    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    iput-object p1, p0, Lvn8/j;->a:Ljava/lang/String;

    .line 51118110
    .line 51118111
    iput-wide p2, p0, Lvn8/j;->b:J

    .line 51118112
    .line 51118113
    iput-object p4, p0, Lvn8/j;->c:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51118114
    .line 51118115
    return-void
.end method
