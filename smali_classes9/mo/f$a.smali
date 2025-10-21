.class public Lmo/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmo/f;


# direct methods
.method public constructor <init>(Lmo/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmo/f$a;->a:Lmo/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 33685504
    const-class v0, Lmo/f$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lmo/f$a;->a:Lmo/f;

    .line 33685516
    .line 33685517
    iget-object p2, p2, Lmo/f;->h:Lrzf/a;

    .line 33685518
    .line 33685519
    iget-object p2, p2, Lrzf/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 33685520
    .line 33685521
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
