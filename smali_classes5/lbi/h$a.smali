.class public final Llbi/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llbi/h;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llbi/h$a;->b:Lqfk/p;

    iput-object p2, p0, Llbi/h$a;->c:Lcom/kwai/android/dispatcher/PushConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Llbi/h$a;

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
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->j()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    if-nez v1, :cond_1

    .line 589842
    .line 589843
    iget-object v1, p0, Llbi/h$a;->b:Lqfk/p;

    .line 589844
    .line 589845
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 589846
    .line 589847
    const-string v3, "APP"

    .line 589848
    .line 589849
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    iget-object v3, p0, Llbi/h$a;->c:Lcom/kwai/android/dispatcher/PushConfig;

    .line 589853
    .line 589854
    invoke-interface {v1, v2, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    const/4 v1, 0x1

    .line 589858
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->l(Z)V

    .line 589859
    .line 589860
    .line 589861
    :cond_1
    return-void
.end method
