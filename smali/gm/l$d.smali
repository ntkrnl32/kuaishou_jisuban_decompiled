.class public final Lgm/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/l;->c(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lfek/b;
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
.field public final synthetic b:Lgm/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lgm/l;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lgm/l$d;->b:Lgm/l;

    iput-object p2, p0, Lgm/l$d;->c:Ljava/lang/String;

    iput p3, p0, Lgm/l$d;->d:I

    iput-object p4, p0, Lgm/l$d;->e:Ljava/lang/Runnable;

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
    const-class v0, Lgm/l$d;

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
    iget-object v0, p0, Lgm/l$d;->b:Lgm/l;

    .line 21889038
    .line 21889039
    iget-object v1, p0, Lgm/l$d;->c:Ljava/lang/String;

    .line 21889040
    .line 21889041
    const-string v2, "it"

    .line 21889042
    .line 21889043
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889044
    .line 21889045
    .line 21889046
    const-string v2, "photo/earnCoinReport"

    .line 21889047
    .line 21889048
    invoke-virtual {v0, v1, v2, p1}, Lgm/l;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889049
    .line 21889050
    .line 21889051
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889052
    .line 21889053
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    const-string v0, "earnCoinReport failed, sid = "

    .line 21889057
    .line 21889058
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    iget-object v0, p0, Lgm/l$d;->c:Ljava/lang/String;

    .line 21889062
    .line 21889063
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v0, ",taskType="

    .line 21889067
    .line 21889068
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    iget v0, p0, Lgm/l$d;->d:I

    .line 21889072
    .line 21889073
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    const-string v0, "FloatWidgetDataManager"

    .line 21889081
    .line 21889082
    invoke-static {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    iget-object p1, p0, Lgm/l$d;->e:Ljava/lang/Runnable;

    .line 21889086
    .line 21889087
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21889088
    .line 21889089
    .line 21889090
    :goto_0
    return-void
.end method
