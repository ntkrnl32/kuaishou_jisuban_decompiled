.class public final Lwye/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywi/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    iput-object p1, p0, Lwye/m1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lwye/m1;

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
    iget-object v0, p0, Lwye/m1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ke(Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
