.class public final synthetic Lwjj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj/d;->b:Lcom/yxcorp/plugin/payment/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lwjj/d;->b:Lcom/yxcorp/plugin/payment/f;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    iput-object p1, v0, Lcom/yxcorp/plugin/payment/f;->b:Lio/reactivex/Observable;

    .line 17039366
    .line 17039367
    return-void
.end method
