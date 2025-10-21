.class public final synthetic Lcif/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Lju8/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lju8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/q;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/q;->c:Lju8/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcif/q;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 1
    .line 2
    iget-object v1, p0, Lcif/q;->c:Lju8/g;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Lju8/g;->X2(Lmv8/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
