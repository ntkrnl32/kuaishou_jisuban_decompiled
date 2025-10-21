.class public final Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llsb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->i(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Ljoa/a;->a:Ljoa/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljoa/a;->a()Ljava/lang/String;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v4

    .line 589841
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589842
    .line 589843
    new-instance v10, Lkgg/a;

    .line 589844
    .line 589845
    sget-object v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589846
    .line 589847
    const/4 v3, 0x0

    .line 589848
    const/4 v5, 0x0

    .line 589849
    const/4 v6, 0x0

    .line 589850
    const/4 v7, 0x0

    .line 589851
    const/16 v8, 0x3a

    .line 589852
    .line 589853
    const/4 v9, 0x0

    .line 589854
    move-object v1, v10

    .line 589855
    invoke-direct/range {v1 .. v9}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method
