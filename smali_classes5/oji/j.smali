.class public final synthetic Loji/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    iput-object p2, p0, Loji/j;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Loji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Loji/j;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
