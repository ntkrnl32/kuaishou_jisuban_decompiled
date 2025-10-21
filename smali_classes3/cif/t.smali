.class public final synthetic Lcif/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public final synthetic c:Lmv8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/t;->b:Lcom/yxcorp/gifshow/postwork/PostStatus;

    iput-object p2, p0, Lcif/t;->c:Lmv8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcif/t;->b:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 1
    .line 2
    iget-object v1, p0, Lcif/t;->c:Lmv8/a;

    .line 3
    .line 4
    const-class v2, Lrv8/c;

    .line 5
    .line 6
    invoke-static {v2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lrv8/c;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lrv8/c;->K(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
