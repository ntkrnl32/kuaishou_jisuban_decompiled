.class public final Ltai/a;
.super Lm79/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltai/a$a;
    }
.end annotation


# static fields
.field public static final b:Ltai/a$a;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltai/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltai/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltai/a;->b:Ltai/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final y(Z)V
    .locals 3

    const-class v0, Ltai/a;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltai/a;->b:Ltai/a$a;

    invoke-virtual {v0, p0}, Ltai/a$a;->a(Z)V

    return-void
.end method


# virtual methods
.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Ltai/a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/Set;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-boolean v0, Ltai/a;->c:Z

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 589844
    .line 589845
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    const-string v1, "kuaishou.api_st"

    .line 589849
    .line 589850
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589851
    .line 589852
    .line 589853
    const-string v1, "token"

    .line 589854
    .line 589855
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589856
    .line 589857
    .line 589858
    return-object v0

    .line 589859
    :cond_1
    invoke-super {p0}, Lm79/g;->e()Ljava/util/Set;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    return-object v0
.end method
