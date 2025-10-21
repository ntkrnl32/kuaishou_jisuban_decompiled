.class public Ldo9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Ldo9/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    iput-object p1, p0, Ldo9/e;->a:Ljava/lang/String;

    .line 33947667
    .line 33947668
    iput-boolean p2, p0, Ldo9/e;->b:Z

    .line 33947669
    .line 33947670
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldo9/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldo9/e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Ldo9/e;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method
