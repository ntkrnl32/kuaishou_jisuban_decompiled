.class public final synthetic Lf8i/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/q3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lf8i/q3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 16908296
    .line 16908297
    return-void
.end method
