.class public Lrs5/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li77/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrs5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrs5/e;


# direct methods
.method public constructor <init>(Lrs5/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lrs5/e$b;->a:Lrs5/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38010880
    const-class v0, Lrs5/e$b;

    .line 38010881
    .line 38010882
    const-string v1, "1"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    :try_start_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 38010892
    .line 38010893
    invoke-virtual {v0, p1, p2}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38010894
    .line 38010895
    .line 38010896
    :catch_0
    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lrs5/e$b;

    .line 50855937
    .line 50855938
    const-string v5, "2"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 50855952
    .line 50855953
    invoke-virtual {v0, p1, p2, p3}, Lvs9/a;->YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lrs5/e$b;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object v0

    .line 38141967
    const/4 v1, 0x0

    .line 38141968
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/yoda/event/d;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method
