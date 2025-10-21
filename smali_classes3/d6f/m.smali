.class public Ld6f/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Z)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Ld6f/m;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x0

    .line 34078735
    iput-boolean v0, p0, Ld6f/m;->c:Z

    .line 34078736
    .line 34078737
    iput-object p1, p0, Ld6f/m;->a:Lcom/kwai/framework/model/user/User;

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34078740
    .line 34078741
    iput-object p1, p0, Ld6f/m;->b:Ljava/lang/String;

    .line 34078742
    .line 34078743
    iput-boolean p2, p0, Ld6f/m;->c:Z

    .line 34078744
    .line 34078745
    return-void
.end method
