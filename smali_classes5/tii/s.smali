.class public final synthetic Ltii/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/like/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/like/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltii/s;->a:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Ltii/s;->a:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->q:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Ljai/r;->i(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    xor-int/lit8 p1, p1, 0x1

    .line 16908299
    .line 16908300
    return p1
.end method
