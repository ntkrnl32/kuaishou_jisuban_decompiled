.class public interface abstract Lhu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# virtual methods
.method public abstract B1()Lhu7/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract BY(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract Lm(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)Liu7/c;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract PA(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract Xd0(Landroid/app/Activity;JLjava/util/Map;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/payment/KwaiCoinPayResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ZQ0()Lcom/kwai/framework/init/a;
.end method

.method public abstract vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
