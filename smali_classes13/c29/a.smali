.class public final Lc29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lc29/a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lc29/a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lc29/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lc29/b;->a:Lc29/b;

    .line 33947660
    .line 33947661
    iget-object v0, p0, Lc29/a;->b:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iget-boolean v1, p0, Lc29/a;->c:Z

    .line 33947664
    .line 33947665
    invoke-virtual {p2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    invoke-virtual {p1, v0, p2}, Lc29/b;->e(Ljava/lang/String;Z)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method
