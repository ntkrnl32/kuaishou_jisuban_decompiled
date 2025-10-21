.class public final synthetic Lbhi/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/util/f;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/util/f;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/k0;->b:Lcom/yxcorp/gifshow/relation/util/f;

    iput-boolean p2, p0, Lbhi/k0;->c:Z

    iput-boolean p3, p0, Lbhi/k0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbhi/k0;->b:Lcom/yxcorp/gifshow/relation/util/f;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lbhi/k0;->c:Z

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lbhi/k0;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/relation/util/f;->e(ZZLcom/kwai/framework/model/user/User;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
