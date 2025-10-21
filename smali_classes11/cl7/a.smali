.class public Lcl7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lml7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lml7/a;
    .locals 6

    .line 51118080
    const-class v4, Lcl7/a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Lml7/a;

    .line 51118097
    .line 51118098
    return-object p1

    .line 51118099
    :cond_0
    invoke-static {p2, p3}, Ldl7/d;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    const/4 p2, 0x0

    .line 51118104
    if-eqz p1, :cond_1

    .line 51118105
    .line 51118106
    new-instance p1, Lml7/a;

    .line 51118107
    .line 51118108
    const/16 p3, 0xca

    .line 51118109
    .line 51118110
    const-string v0, "bridge can not be used"

    .line 51118111
    .line 51118112
    invoke-direct {p1, p2, p3, v0}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-object p1

    .line 51118116
    :cond_1
    new-instance p1, Lml7/a;

    .line 51118117
    .line 51118118
    const/4 p3, 0x1

    .line 51118119
    const/4 v0, 0x0

    .line 51118120
    invoke-direct {p1, p3, p2, v0}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-object p1
.end method
