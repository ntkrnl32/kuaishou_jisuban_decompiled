.class public Lae/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae/e$a;
    }
.end annotation


# static fields
.field public static final b:Lae/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lae/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lae/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lae/e;->b:Lae/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sA0(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;)Ltzd/f;
    .locals 1

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "adParamsConfig"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p1, p2}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method
