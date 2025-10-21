.class public Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public b:Ldo7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "UTF-8"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->c:Ljava/nio/charset/Charset;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;

    .line 21626881
    .line 21626882
    const-string v1, "4"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 21626892
    .line 21626893
    const/4 v0, 0x2

    .line 21626894
    if-ne p1, v0, :cond_2

    .line 21626895
    .line 21626896
    const-class p1, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;

    .line 21626897
    .line 21626898
    const-string v0, "3"

    .line 21626899
    .line 21626900
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626901
    .line 21626902
    .line 21626903
    move-result p1

    .line 21626904
    if-eqz p1, :cond_1

    .line 21626905
    .line 21626906
    goto :goto_0

    .line 21626907
    :cond_1
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->b:Ldo7/e;

    .line 21626908
    .line 21626909
    if-nez p1, :cond_2

    .line 21626910
    .line 21626911
    sget-object p1, Lcom/gifshow/kuaishou/nebula/module/a;->b:Lcom/gifshow/kuaishou/nebula/module/a;

    .line 21626912
    .line 21626913
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->b:Ldo7/e;

    .line 21626914
    .line 21626915
    const p1, -0x769054f7

    .line 21626916
    .line 21626917
    .line 21626918
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object p1

    .line 21626922
    check-cast p1, Lgt7/h;

    .line 21626923
    .line 21626924
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->b:Ldo7/e;

    .line 21626925
    .line 21626926
    const-string v1, "Push.Nebula.Encourage.AccumulationVideo"

    .line 21626927
    .line 21626928
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21626929
    .line 21626930
    .line 21626931
    move-result-object v1

    .line 21626932
    invoke-virtual {p1, v0, v1}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 21626933
    .line 21626934
    .line 21626935
    :cond_2
    :goto_0
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
