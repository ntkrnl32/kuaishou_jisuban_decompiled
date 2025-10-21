.class public final synthetic Ld7i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;

.field public final synthetic c:Lqvh/t0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;Lqvh/t0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/k0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    iput-object p2, p0, Ld7i/k0;->c:Lqvh/t0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld7i/k0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    iget-object v1, p0, Ld7i/k0;->c:Lqvh/t0$a;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->c4(Lcom/yxcorp/gifshow/profile/http/n;Lqvh/t0$a;)V

    return-void
.end method
