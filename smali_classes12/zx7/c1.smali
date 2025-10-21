.class public final synthetic Lzx7/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/f1;

.field public final synthetic c:Lzx7/f1$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/f1;Lzx7/f1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/c1;->b:Lzx7/f1;

    iput-object p2, p0, Lzx7/c1;->c:Lzx7/f1$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lzx7/c1;->b:Lzx7/f1;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lzx7/c1;->c:Lzx7/f1$a;

    .line 17104899
    .line 17104900
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    invoke-interface {v1}, Lzx7/f1$a;->a()V

    .line 17104908
    .line 17104909
    .line 17104910
    :cond_0
    iget-object p1, v0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    const/4 v0, 0x0

    .line 17104917
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/User;->setSpecialFocusStatus(Z)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method
