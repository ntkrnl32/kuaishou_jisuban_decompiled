.class public final synthetic Lwoe/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/j0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lwoe/j0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->I:Lax7/n;

    .line 65539
    .line 65540
    iget-object v0, v0, Lax7/n;->C:Leek/x;

    .line 65541
    .line 65542
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
