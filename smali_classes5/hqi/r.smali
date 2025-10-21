.class public final synthetic Lhqi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/relation/util/e$c;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/r;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lhqi/r;->a:Lvk7/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    if-eqz p1, :cond_0

    .line 34209796
    .line 34209797
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 34209798
    .line 34209799
    const/4 p2, 0x1

    .line 34209800
    invoke-direct {p1, p2, v1}, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;-><init>(ILjava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const/4 p1, -0x1

    .line 34209808
    iget-object p2, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :goto_0
    return-void
.end method
