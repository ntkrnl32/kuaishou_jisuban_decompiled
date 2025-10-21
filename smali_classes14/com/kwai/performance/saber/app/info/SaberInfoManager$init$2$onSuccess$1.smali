.class public final Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2;->onSuccess()V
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


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;

    invoke-direct {v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;->INSTANCE:Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$2$onSuccess$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->onRefreshEvent()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c()Ljava/util/List;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->d(Ljava/lang/Object;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
