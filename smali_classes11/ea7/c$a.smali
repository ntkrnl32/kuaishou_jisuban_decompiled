.class public Lea7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwuc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lea7/c;->d(Lz97/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lea7/c;


# direct methods
.method public constructor <init>(Lea7/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lea7/c$a;->a:Lea7/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lwuc/b;)V
    .locals 2

    .line 33947648
    const-class v0, Lea7/c$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lea7/c$a;->a:Lea7/c;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lea7/c$a;->a:Lea7/c;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {v0, p1, p2}, Lha7/k;->u(Ljava/lang/String;Lwuc/b;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    return-void
.end method
