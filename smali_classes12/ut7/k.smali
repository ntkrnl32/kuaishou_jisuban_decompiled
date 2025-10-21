.class public final synthetic Lut7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reddot/model/RedDot;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7/k;->a:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lut7/k;->a:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104897
    .line 17104898
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17104899
    .line 17104900
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104905
    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :catch_0
    move-exception v0

    .line 17104909
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    :goto_0
    return-void
.end method
