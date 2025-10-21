.class public final synthetic Ldme/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/f1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldme/f1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
