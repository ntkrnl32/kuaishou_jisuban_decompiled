.class public final Ldm/d;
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
.field public final synthetic b:Ldm/a;


# direct methods
.method public constructor <init>(Ldm/a;)V
    .locals 0

    iput-object p1, p0, Ldm/d;->b:Ldm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    check-cast p1, Ljava/lang/Throwable;

    .line 21889025
    .line 21889026
    const-class v0, Ldm/d;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    iget-object v0, p0, Ldm/d;->b:Ldm/a;

    .line 21889038
    .line 21889039
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    const-class v1, Ldm/a;

    .line 21889043
    .line 21889044
    const-string v2, "12"

    .line 21889045
    .line 21889046
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_1
    const/4 v1, 0x0

    .line 21889054
    iput v1, v0, Ldm/a;->g:F

    .line 21889055
    .line 21889056
    const/4 v1, 0x0

    .line 21889057
    iput-boolean v1, v0, Ldm/a;->h:Z

    .line 21889058
    .line 21889059
    sget-object v0, Lk41/i;->a:Lk41/i;

    .line 21889060
    .line 21889061
    const-string v1, "ENCOURAGE_AD_PAGE"

    .line 21889062
    .line 21889063
    invoke-virtual {v0, v1}, Lk41/i;->a(Ljava/lang/String;)V

    .line 21889064
    .line 21889065
    .line 21889066
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21889067
    .line 21889068
    if-eqz v0, :cond_2

    .line 21889069
    .line 21889070
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21889071
    .line 21889072
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    const v1, 0x20789

    .line 21889077
    .line 21889078
    .line 21889079
    if-ne v0, v1, :cond_2

    .line 21889080
    .line 21889081
    const v0, 0x7f120626

    .line 21889082
    .line 21889083
    .line 21889084
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 21889085
    .line 21889086
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_2
    :goto_0
    return-void
.end method
