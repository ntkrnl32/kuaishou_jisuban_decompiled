.class public final synthetic Lygi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/l;


# direct methods
.method public synthetic constructor <init>(Lygi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/k;->b:Lygi/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lygi/k;->b:Lygi/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    invoke-static {p1, v1}, Llpi/f;->a(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Lygi/l;->Oe()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
