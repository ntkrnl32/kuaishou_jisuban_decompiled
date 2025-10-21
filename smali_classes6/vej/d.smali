.class public final synthetic Lvej/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvej/d;->b:Lwej/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvej/d;->b:Lwej/e;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
