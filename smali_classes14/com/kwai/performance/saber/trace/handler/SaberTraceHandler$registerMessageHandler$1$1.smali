.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1;->a(Lxy7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $saberMessageBody:Lxy7/d;


# direct methods
.method public constructor <init>(Lxy7/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1$1;->$saberMessageBody:Lxy7/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1$1;->$saberMessageBody:Lxy7/d;

    .line 262147
    .line 262148
    iget-object v1, v1, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 262149
    .line 262150
    const-string v2, "saberMessageBody.mMsg"

    .line 262151
    .line 262152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->handleSystraceConfig(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
