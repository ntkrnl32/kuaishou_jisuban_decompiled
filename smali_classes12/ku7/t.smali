.class public final Lku7/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lku7/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lku7/t;

    invoke-direct {v0}, Lku7/t;-><init>()V

    sput-object v0, Lku7/t;->a:Lku7/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lku7/t;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const-string v0, "ctx"

    .line 51118104
    .line 51118105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "sceneName"

    .line 51118109
    .line 51118110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v0, "customRatioKsName"

    .line 51118114
    .line 51118115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    sget-object v0, Lku7/s;->a:Lku7/q;

    .line 51118119
    .line 51118120
    invoke-virtual {v0, p0, p1, p2}, Lku7/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0, p1}, Lku7/q;->d(Ljava/lang/String;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p0

    .line 51118127
    return p0
.end method
