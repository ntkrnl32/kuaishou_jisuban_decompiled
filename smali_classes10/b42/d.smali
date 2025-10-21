.class public final synthetic Lb42/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# instance fields
.field public final synthetic a:Lb42/e;


# direct methods
.method public synthetic constructor <init>(Lb42/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/d;->a:Lb42/e;

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lb42/d;->a:Lb42/e;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v1, 0x1

    .line 16908294
    if-eq p1, v1, :cond_0

    .line 16908295
    .line 16908296
    const-string p1, "network_mobile"

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Lb42/e;->k(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method
