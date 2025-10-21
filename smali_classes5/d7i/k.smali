.class public final synthetic Ld7i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/http/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/k;->a:Lcom/yxcorp/gifshow/profile/http/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Ld7i/k;->a:Lcom/yxcorp/gifshow/profile/http/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/http/i;->p:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lz9i/a;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)Z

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
