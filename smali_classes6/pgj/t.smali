.class public final synthetic Lpgj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/util/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/util/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/t;->b:Lcom/yxcorp/login/util/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lpgj/t;->b:Lcom/yxcorp/login/util/g;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/yxcorp/login/util/g;->b:Lcom/yxcorp/login/util/g$a;

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {v0, p1}, Lcom/yxcorp/login/util/g$a;->onError(Ljava/lang/Throwable;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
