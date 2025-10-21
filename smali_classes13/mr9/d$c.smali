.class public final Lmr9/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/perf/phonelevel/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmr9/d;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmr9/d;


# direct methods
.method public constructor <init>(Lmr9/d;)V
    .locals 0

    iput-object p1, p0, Lmr9/d$c;->a:Lmr9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IF)Z
    .locals 0

    .line 33554432
    iget-object p2, p0, Lmr9/d$c;->a:Lmr9/d;

    .line 33554433
    .line 33554434
    iget-object p2, p2, Lmr9/d;->a:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 33554435
    .line 33554436
    iget p2, p2, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->lowPhonePercent:I

    .line 33554437
    .line 33554438
    if-ge p1, p2, :cond_0

    .line 33554439
    .line 33554440
    const/4 p1, 0x1

    .line 33554441
    goto :goto_0

    .line 33554442
    :cond_0
    const/4 p1, 0x0

    .line 33554443
    :goto_0
    return p1
.end method
