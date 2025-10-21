.class public final Lfe/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/d;->e(Ljava/lang/String;Ljava/lang/String;Lhe/a;Landroid/app/Activity;)V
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
.field public final synthetic b:Lhe/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lhe/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lfe/d$c;->b:Lhe/a;

    iput-object p2, p0, Lfe/d$c;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21889024
    check-cast p1, Lb4k/d;

    .line 21889025
    .line 21889026
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const v1, 0x7f120626

    .line 21889031
    .line 21889032
    .line 21889033
    const/4 v2, 0x1

    .line 21889034
    if-ne v0, v2, :cond_3

    .line 21889035
    .line 21889036
    iget-object v0, p0, Lfe/d$c;->b:Lhe/a;

    .line 21889037
    .line 21889038
    if-eqz v0, :cond_0

    .line 21889039
    .line 21889040
    iget-object v0, v0, Lhe/a;->reserveSuccessToast:Ljava/lang/String;

    .line 21889041
    .line 21889042
    if-eqz v0, :cond_0

    .line 21889043
    .line 21889044
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21889045
    .line 21889046
    .line 21889047
    :cond_0
    sget-object v0, Lge/d;->a:Lge/d;

    .line 21889048
    .line 21889049
    iget-object v1, p0, Lfe/d$c;->c:Landroid/app/Activity;

    .line 21889050
    .line 21889051
    instance-of v2, v1, Lkbg/o0;

    .line 21889052
    .line 21889053
    const/4 v3, 0x0

    .line 21889054
    if-eqz v2, :cond_1

    .line 21889055
    .line 21889056
    check-cast v1, Lkbg/o0;

    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    move-object v1, v3

    .line 21889060
    :goto_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    check-cast p1, Lcom/example/tuna_message/core/model/SubmitClueResponse;

    .line 21889065
    .line 21889066
    if-eqz p1, :cond_2

    .line 21889067
    .line 21889068
    iget-object p1, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 21889069
    .line 21889070
    check-cast p1, Lcom/example/tuna_message/core/model/SubmitClueResponse$a;

    .line 21889071
    .line 21889072
    if-eqz p1, :cond_2

    .line 21889073
    .line 21889074
    invoke-virtual {p1}, Lcom/example/tuna_message/core/model/SubmitClueResponse$a;->a()Ljava/util/List;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v3

    .line 21889078
    :cond_2
    const-string p1, "FORM"

    .line 21889079
    .line 21889080
    invoke-virtual {v0, v1, v3, p1}, Lge/d;->a(Lkbg/o0;Ljava/util/List;Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    goto :goto_1

    .line 21889084
    :cond_3
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 21889085
    .line 21889086
    const-string v2, "DirectReserveBaseHandler"

    .line 21889087
    .line 21889088
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v0

    .line 21889092
    new-instance v2, Lfe/i;

    .line 21889093
    .line 21889094
    invoke-direct {v2, p1}, Lfe/i;-><init>(Lb4k/d;)V

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-static {v0, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 21889098
    .line 21889099
    .line 21889100
    iget-object p1, p0, Lfe/d$c;->b:Lhe/a;

    .line 21889101
    .line 21889102
    if-eqz p1, :cond_4

    .line 21889103
    .line 21889104
    iget-object p1, p1, Lhe/a;->reserveFailureToast:Ljava/lang/String;

    .line 21889105
    .line 21889106
    if-eqz p1, :cond_4

    .line 21889107
    .line 21889108
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21889109
    .line 21889110
    .line 21889111
    :cond_4
    :goto_1
    return-void
.end method
