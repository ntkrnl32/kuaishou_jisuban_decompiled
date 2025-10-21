.class public final synthetic Lkwe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lkwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Me(Lcom/kwai/framework/model/user/User;Z)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
