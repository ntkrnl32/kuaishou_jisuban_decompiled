.class public final synthetic Lwye/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/r0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwye/r0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_0

    .line 17170440
    .line 17170441
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->Ke(Lcom/kwai/framework/model/user/User;)V

    .line 17170442
    .line 17170443
    .line 17170444
    :cond_0
    return-void
.end method
