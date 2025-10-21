.class public final synthetic Lg9i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/f;


# instance fields
.field public final synthetic a:Lg9i/m;


# direct methods
.method public synthetic constructor <init>(Lg9i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/e;->a:Lg9i/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lg9i/e;->a:Lg9i/m;

    .line 524289
    .line 524290
    iget-object v0, v0, Lg9i/m;->y:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 524291
    .line 524292
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 524293
    .line 524294
    const/4 v2, 0x1

    .line 524295
    const-string v3, "DEFAULT"

    .line 524296
    .line 524297
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/k0;->l(ZLjava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 524298
    .line 524299
    .line 524300
    return-void
.end method
