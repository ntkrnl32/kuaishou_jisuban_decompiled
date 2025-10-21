.class public final synthetic Lbta/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/q0;->b:Lcom/kwai/nearby/local/presenter/q;

    iput-object p2, p0, Lbta/q0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lbta/q0;->b:Lcom/kwai/nearby/local/presenter/q;

    .line 131073
    .line 131074
    iget-object v1, p0, Lbta/q0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131075
    .line 131076
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/q;->t:Lhs7/a;

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
