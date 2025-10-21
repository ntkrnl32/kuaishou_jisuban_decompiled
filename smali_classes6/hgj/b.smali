.class public final synthetic Lhgj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhgj/e;

.field public final synthetic c:Lcom/yxcorp/login/http/response/RiskCheckResponse;


# direct methods
.method public synthetic constructor <init>(Lhgj/e;Lcom/yxcorp/login/http/response/RiskCheckResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgj/b;->b:Lhgj/e;

    iput-object p2, p0, Lhgj/b;->c:Lcom/yxcorp/login/http/response/RiskCheckResponse;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lhgj/b;->b:Lhgj/e;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lhgj/b;->c:Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Long;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, v1}, Lhgj/e;->Je(Lcom/yxcorp/login/http/response/RiskCheckResponse;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
