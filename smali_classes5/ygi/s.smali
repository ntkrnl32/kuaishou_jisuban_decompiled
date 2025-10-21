.class public final synthetic Lygi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/x;


# direct methods
.method public synthetic constructor <init>(Lygi/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/s;->b:Lygi/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lygi/s;->b:Lygi/x;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lygi/x;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908293
    .line 16908294
    new-instance v1, Ldhi/c$a;

    .line 16908295
    .line 16908296
    invoke-direct {v1, p1}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Ldhi/c$a;->a()Ldhi/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
