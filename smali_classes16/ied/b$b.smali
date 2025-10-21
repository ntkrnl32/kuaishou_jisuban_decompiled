.class public final Lied/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/b;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lied/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgb7/l;


# direct methods
.method public constructor <init>(Lied/b;Ljava/lang/String;Lgb7/l;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lied/b$b;->a:Lied/b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lied/b$b;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lied/b$b;->c:Lgb7/l;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 34340864
    const-class v0, Lied/b$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    iget-object v0, p0, Lied/b$b;->a:Lied/b;

    .line 34340878
    .line 34340879
    iget-object v1, p0, Lied/b$b;->b:Ljava/lang/String;

    .line 34340880
    .line 34340881
    invoke-virtual {v0, v1}, Lied/b;->e(Ljava/lang/String;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    const/4 v1, 0x0

    .line 34340886
    const/4 v2, 0x1

    .line 34340887
    const/4 v3, 0x0

    .line 34340888
    if-eqz v0, :cond_2

    .line 34340889
    .line 34340890
    iget-object v0, p0, Lied/b$b;->a:Lied/b;

    .line 34340891
    .line 34340892
    iget-object v0, v0, Lied/b;->c:Ljava/util/HashMap;

    .line 34340893
    .line 34340894
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p2

    .line 34340898
    check-cast p2, Lgb7/l;

    .line 34340899
    .line 34340900
    if-eqz p2, :cond_1

    .line 34340901
    .line 34340902
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340903
    .line 34340904
    aput-object p1, v0, v1

    .line 34340905
    .line 34340906
    invoke-interface {p2, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v3

    .line 34340910
    :cond_1
    return-object v3

    .line 34340911
    :cond_2
    iget-object p2, p0, Lied/b$b;->c:Lgb7/l;

    .line 34340912
    .line 34340913
    if-eqz p2, :cond_3

    .line 34340914
    .line 34340915
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340916
    .line 34340917
    aput-object p1, v0, v1

    .line 34340918
    .line 34340919
    invoke-interface {p2, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v3

    .line 34340923
    :cond_3
    return-object v3
.end method
