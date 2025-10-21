.class public final Lw49/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw49/g;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llc1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llc1/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llc1/q;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llc1/q<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            "TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lw49/g$a;->b:Llc1/q;

    iput-object p2, p0, Lw49/g$a;->c:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lw49/g$a;->d:Ljava/lang/Object;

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
    const-class v0, Lw49/g$a;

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
    const-string p1, "newValue"

    .line 33947660
    .line 33947661
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lw49/g$a;->b:Llc1/q;

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lw49/g$a;->c:Ljava/lang/reflect/Type;

    .line 33947667
    .line 33947668
    iget-object v1, p0, Lw49/g$a;->d:Ljava/lang/Object;

    .line 33947669
    .line 33947670
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    invoke-interface {p1, p2}, Llc1/q;->onChanged(Ljava/lang/Object;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
