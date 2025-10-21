.class public final Lcom/feature/post/bridge/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/b;->a(Lcom/feature/post/bridge/b$a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/b$a;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/feature/post/bridge/b$b;->b:Lcom/feature/post/bridge/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21889024
    move-object v0, p1

    .line 21889025
    check-cast v0, Lav8/b;

    .line 21889026
    .line 21889027
    const-string p1, "it"

    .line 21889028
    .line 21889029
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889030
    .line 21889031
    .line 21889032
    iget-object p1, p0, Lcom/feature/post/bridge/b$b;->b:Lcom/feature/post/bridge/b$a;

    .line 21889033
    .line 21889034
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object p1

    .line 21889038
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 21889042
    .line 21889043
    if-nez p1, :cond_0

    .line 21889044
    .line 21889045
    iget-object p1, p0, Lcom/feature/post/bridge/b$b;->b:Lcom/feature/post/bridge/b$a;

    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 21889055
    .line 21889056
    :cond_0
    move-object v1, p1

    .line 21889057
    iget-object p1, p0, Lcom/feature/post/bridge/b$b;->b:Lcom/feature/post/bridge/b$a;

    .line 21889058
    .line 21889059
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-wide v2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mClipStart:J

    .line 21889067
    .line 21889068
    iget-object p1, p0, Lcom/feature/post/bridge/b$b;->b:Lcom/feature/post/bridge/b$a;

    .line 21889069
    .line 21889070
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889075
    .line 21889076
    .line 21889077
    iget-wide v4, p1, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 21889078
    .line 21889079
    invoke-interface/range {v0 .. v5}, Lav8/b;->dt(Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    return-object p1
.end method
