.class public final Lcom/example/commercial/diversead/AdTKInitView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/AdTKInitView;->l(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfed/a0;


# direct methods
.method public constructor <init>(Lfed/a0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$e;->a:Lfed/a0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    const-string v1, "AdTKInitView"

    .line 65540
    .line 65541
    const-string v2, "template render success"

    .line 65542
    .line 65543
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$e;->a:Lfed/a0;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Lfed/a0;->a()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 19070976
    const-string v0, "e"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v0, "AdTKInitView"

    .line 19070982
    .line 19070983
    const-string v1, "template render failed : "

    .line 19070984
    .line 19070985
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$e;->a:Lfed/a0;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
