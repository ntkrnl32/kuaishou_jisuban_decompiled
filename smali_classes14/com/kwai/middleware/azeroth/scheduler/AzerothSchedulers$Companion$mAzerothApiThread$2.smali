.class public final Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;->INSTANCE:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;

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
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    .line 262144
    const-string v0, "azeroth-api-thread"

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    invoke-static {v0, v1}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    return-object v0
.end method
