.class public final synthetic Lx8i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx8i/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    return-void
.end method
