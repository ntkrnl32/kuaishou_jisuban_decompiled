.class public final synthetic Lis8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/l;->b:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lis8/l;->b:Landroidx/lifecycle/Observer;

    .line 17104897
    .line 17104898
    check-cast p1, Lbs8/c;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lbs8/c;->b:Lcs8/b;

    .line 17104901
    .line 17104902
    if-eqz p1, :cond_0

    .line 17104903
    .line 17104904
    iget-object p1, p1, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17104905
    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    return-void
.end method
