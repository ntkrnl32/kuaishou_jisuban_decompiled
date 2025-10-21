.class public final Lo0d/h0$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0d/h0$f;->a(Landroid/app/Activity;Ljava/lang/String;Lrib/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrib/h;


# direct methods
.method public constructor <init>(Lrib/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lo0d/h0$f$a;->a:Lrib/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34340864
    const-class v0, Lo0d/h0$f$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lo0d/h0$f$a;->a:Lrib/h;

    .line 34340876
    .line 34340877
    const/4 v1, 0x3

    .line 34340878
    new-array v1, v1, [Lkotlin/Pair;

    .line 34340879
    .line 34340880
    const/4 v2, 0x0

    .line 34340881
    const-string v3, "bioTokenType"

    .line 34340882
    .line 34340883
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    aput-object p1, v1, v2

    .line 34340888
    .line 34340889
    const/4 p1, 0x1

    .line 34340890
    const-string v2, "verifyToken"

    .line 34340891
    .line 34340892
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    aput-object p2, v1, p1

    .line 34340897
    .line 34340898
    const/4 p1, 0x2

    .line 34340899
    const-string p2, "verifyTokenType"

    .line 34340900
    .line 34340901
    const-string v2, "BIOLOGY"

    .line 34340902
    .line 34340903
    invoke-static {p2, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    aput-object p2, v1, p1

    .line 34340908
    .line 34340909
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    invoke-interface {v0, p1}, Lrib/h;->onSuccess(Ljava/util/Map;)V

    .line 34340914
    .line 34340915
    .line 34340916
    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 22675456
    const-class v0, Lo0d/h0$f$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lo0d/h0$f$a;->a:Lrib/h;

    .line 22675468
    .line 22675469
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v1

    .line 22675473
    const-string v2, ""

    .line 22675474
    .line 22675475
    invoke-interface {v0, p1, v2, v1}, Lrib/h;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
