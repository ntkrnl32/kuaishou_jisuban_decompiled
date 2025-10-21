.class public final synthetic Lwye/p0;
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

    iput-object p1, p0, Lwye/p0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwye/p0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->Ke(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
