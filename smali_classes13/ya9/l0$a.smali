.class public final Lya9/l0$a;
.super Lya9/l0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya9/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Lcom/kwai/framework/plugin/log/UiFinishType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/UiFinishType;)V
    .locals 1

    .line 33554432
    const-string v0, "name"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "type"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    const/4 v0, 0x0

    .line 33554443
    invoke-direct {p0, p1, v0}, Lya9/l0;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 33554444
    .line 33554445
    .line 33554446
    iput-object p2, p0, Lya9/l0$a;->c:Lcom/kwai/framework/plugin/log/UiFinishType;

    .line 33554447
    .line 33554448
    return-void
.end method
