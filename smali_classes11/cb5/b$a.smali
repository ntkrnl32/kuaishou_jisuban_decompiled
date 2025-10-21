.class public Lcb5/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcb5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcb5/b;


# direct methods
.method public constructor <init>(Lcb5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcb5/b$a;->a:Lcb5/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcb5/b$b;I)V
    .locals 6

    .line 50855936
    const-class v0, Lcb5/b$a;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Lcb5/b$a;->a:Lcb5/b;

    .line 50855952
    .line 50855953
    invoke-virtual {v0, p1, p2, p3}, Lcb5/b;->Je(Ljava/lang/String;Lcb5/b$b;I)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public b(Ljava/lang/String;Lcb5/b$b;)V
    .locals 2

    .line 33947648
    const-class v0, Lcb5/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    iget-object v0, p0, Lcb5/b$a;->a:Lcb5/b;

    .line 33947660
    .line 33947661
    const/16 v1, 0x76

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1, p2, v1}, Lcb5/b;->Je(Ljava/lang/String;Lcb5/b$b;I)V

    .line 33947664
    .line 33947665
    .line 33947666
    return-void
.end method
