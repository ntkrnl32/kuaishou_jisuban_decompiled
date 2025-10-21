.class public final synthetic Lzei/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzei/r0;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lzei/r0;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/o0;->b:Lzei/r0;

    iput-object p2, p0, Lzei/o0;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lzei/o0;->b:Lzei/r0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzei/o0;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908298
    .line 16908299
    invoke-static {v1, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, v0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1, v1}, Lzei/r0;->jf(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
