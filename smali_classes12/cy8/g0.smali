.class public final synthetic Lcy8/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public final synthetic c:Lmv8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/g0;->b:Lcom/yxcorp/gifshow/postwork/PostStatus;

    iput-object p2, p0, Lcy8/g0;->c:Lmv8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lcy8/g0;->b:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lcy8/g0;->c:Lmv8/a;

    .line 17104899
    .line 17104900
    check-cast p1, Lmv8/e;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lmv8/e;->vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
