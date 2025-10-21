.class public final Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;

    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;-><init>()V

    sput-object v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lj5b/a;->c:Lj5b/a;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    sget-object v0, Lj5b/a;->b:Landroid/os/Handler;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;->invoke()Landroid/os/Handler;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
