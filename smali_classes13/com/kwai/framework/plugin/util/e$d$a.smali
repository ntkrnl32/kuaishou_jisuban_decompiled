.class public final Lcom/kwai/framework/plugin/util/e$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/util/e$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/util/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/plugin/util/e$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/util/e$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/util/e$c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/util/e$d$a;->b:Lcom/kwai/framework/plugin/util/e$c;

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
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/util/e$d$a;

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
    const/4 p1, 0x0

    .line 33947660
    if-eqz p2, :cond_1

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    move-object v0, p1

    .line 33947668
    :goto_0
    if-nez v0, :cond_2

    .line 33947669
    .line 33947670
    iget-object p2, p0, Lcom/kwai/framework/plugin/util/e$d$a;->b:Lcom/kwai/framework/plugin/util/e$c;

    .line 33947671
    .line 33947672
    invoke-interface {p2, p1}, Lcom/kwai/framework/plugin/util/e$c;->set(Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/e$d$a;->b:Lcom/kwai/framework/plugin/util/e$c;

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-interface {p1, p2}, Lcom/kwai/framework/plugin/util/e$c;->a(Lcom/google/gson/JsonElement;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_1
    return-void
.end method
