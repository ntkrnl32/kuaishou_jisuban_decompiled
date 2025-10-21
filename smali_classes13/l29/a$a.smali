.class public final Ll29/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll29/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwoa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwoa/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/reflect/Type;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwoa/b;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwoa/b<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)V"
        }
    .end annotation

    iput-object p1, p0, Ll29/a$a;->b:Lwoa/b;

    iput-object p2, p0, Ll29/a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ll29/a$a;->d:Ljava/lang/reflect/Type;

    iput-object p4, p0, Ll29/a$a;->e:Ljava/lang/Object;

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
    .locals 3

    .line 33947648
    const-class v0, Ll29/a$a;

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
    iget-object p1, p0, Ll29/a$a;->b:Lwoa/b;

    .line 33947660
    .line 33947661
    iget-object v0, p0, Ll29/a$a;->c:Ljava/lang/String;

    .line 33947662
    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    iget-object v1, p0, Ll29/a$a;->d:Ljava/lang/reflect/Type;

    .line 33947666
    .line 33947667
    iget-object v2, p0, Ll29/a$a;->e:Ljava/lang/Object;

    .line 33947668
    .line 33947669
    invoke-virtual {p2, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    if-nez p2, :cond_2

    .line 33947674
    .line 33947675
    :cond_1
    const/4 p2, 0x0

    .line 33947676
    :cond_2
    invoke-interface {p1, v0, p2}, Lwoa/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method
