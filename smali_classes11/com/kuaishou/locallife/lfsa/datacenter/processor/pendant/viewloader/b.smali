.class public final synthetic Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;

    invoke-direct {v0}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;-><init>()V

    sput-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    check-cast p1, Ljava/lang/String;

    .line 51118081
    .line 51118082
    check-cast p2, Lep5/a;

    .line 51118083
    .line 51118084
    check-cast p3, Lvo5/m;

    .line 51118085
    .line 51118086
    sget-object v0, Lkp5/c;->a:Lkp5/c;

    .line 51118087
    .line 51118088
    const-class v4, Lkp5/c;

    .line 51118089
    .line 51118090
    const/4 v3, 0x0

    .line 51118091
    const-string v5, "3"

    .line 51118092
    .line 51118093
    move-object v0, p1

    .line 51118094
    move-object v1, p2

    .line 51118095
    move-object v2, p3

    .line 51118096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v0

    .line 51118100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118101
    .line 51118102
    if-eq v0, v1, :cond_0

    .line 51118103
    .line 51118104
    check-cast v0, Lkp5/a;

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_0
    const-string v0, "resourceSlotCode"

    .line 51118108
    .line 51118109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v0, "ability"

    .line 51118113
    .line 51118114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v0, "pageContext"

    .line 51118118
    .line 51118119
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    new-instance v0, Lkp5/b;

    .line 51118123
    .line 51118124
    invoke-direct {v0, p1, p2, p3}, Lkp5/b;-><init>(Ljava/lang/String;Lep5/a;Lvo5/m;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-class p1, Lkp5/c;

    .line 51118128
    .line 51118129
    const-string p2, "3"

    .line 51118130
    .line 51118131
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    :goto_0
    return-object v0
.end method
