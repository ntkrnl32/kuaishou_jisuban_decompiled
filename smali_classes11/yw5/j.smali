.class public final synthetic Lyw5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/home/mall/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw5/j;->a:Lcom/kuaishou/merchant/home/mall/d;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;FI)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lyw5/j;->a:Lcom/kuaishou/merchant/home/mall/d;

    .line 51118081
    .line 51118082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    const/high16 p3, 0x3e800000    # 0.25f

    .line 51118086
    .line 51118087
    cmpl-float p3, p2, p3

    .line 51118088
    .line 51118089
    if-ltz p3, :cond_1

    .line 51118090
    .line 51118091
    const p3, 0x3f7d70a4    # 0.99f

    .line 51118092
    .line 51118093
    .line 51118094
    cmpg-float p2, p2, p3

    .line 51118095
    .line 51118096
    if-gez p2, :cond_1

    .line 51118097
    .line 51118098
    const-class p2, Lcom/kuaishou/merchant/home/mall/d;

    .line 51118099
    .line 51118100
    const-string p3, "7"

    .line 51118101
    .line 51118102
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    if-eqz p1, :cond_0

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_0
    const-class p1, Lfq5/n;

    .line 51118110
    .line 51118111
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    check-cast p1, Lfq5/n;

    .line 51118116
    .line 51118117
    if-eqz p1, :cond_1

    .line 51118118
    .line 51118119
    invoke-interface {p1}, Lfq5/n;->Q8()V

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_1
    :goto_0
    return-void
.end method
