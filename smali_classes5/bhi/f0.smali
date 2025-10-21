.class public final synthetic Lbhi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lydi/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lydi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/f0;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lbhi/f0;->c:Lydi/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lbhi/f0;->b:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    iget-object v1, p0, Lbhi/f0;->c:Lydi/g;

    .line 524291
    .line 524292
    const/4 v2, 0x1

    .line 524293
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 524294
    .line 524295
    invoke-virtual {v1, v0}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
