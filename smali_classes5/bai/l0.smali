.class public final synthetic Lbai/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbai/o0;


# direct methods
.method public synthetic constructor <init>(Lbai/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/l0;->b:Lbai/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbai/l0;->b:Lbai/o0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908293
    .line 16908294
    new-instance v2, Ldhi/c$a;

    .line 16908295
    .line 16908296
    invoke-direct {v2, p1}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v2}, Ldhi/c$a;->a()Ldhi/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, v0, Lbai/o0;->x:Ljava/lang/Boolean;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_0

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lbai/o0;->Le()V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    return-void
.end method
