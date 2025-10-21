.class public final synthetic Ld7i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;

.field public final synthetic c:Lq7i/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;Lq7i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/c0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    iput-object p2, p0, Ld7i/c0;->c:Lq7i/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Ld7i/c0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524289
    .line 524290
    iget-object v1, p0, Ld7i/c0;->c:Lq7i/p;

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->g4(Lq7i/p;)Lio/reactivex/Observable;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    return-object v0
.end method
