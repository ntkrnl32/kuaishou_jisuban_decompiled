.class public Lwye/x;
.super Lv6a/c;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lck9/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;Lck9/k;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwye/x;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lwye/x;->b:Lck9/k;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public S4()V
    .locals 3

    .line 0
    const-class v0, Lwye/x;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lwye/x;->b:Lck9/k;

    .line 12
    .line 13
    iget-object v1, p0, Lwye/x;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->Je()Lv7a/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lwye/x;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->Ke()Lv7a/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lck9/k;->z(Lv7a/a;Lv7a/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
