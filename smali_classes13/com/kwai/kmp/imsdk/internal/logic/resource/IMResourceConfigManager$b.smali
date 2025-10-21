.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;-><init>(Lmz9/a;Lngk/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;",
            ")V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;->b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "oldState"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "newState"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947670
    .line 33947671
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947672
    .line 33947673
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947674
    .line 33947675
    if-eq p1, v0, :cond_1

    .line 33947676
    .line 33947677
    if-ne p2, v0, :cond_1

    .line 33947678
    .line 33947679
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;->b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->n()V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947685
    .line 33947686
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947687
    .line 33947688
    return-void
.end method
