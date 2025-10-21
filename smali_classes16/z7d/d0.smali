.class public final synthetic Lz7d/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/d0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz7d/d0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    return-void
.end method
