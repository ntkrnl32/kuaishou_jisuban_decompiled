.class public final Ly09/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly09/h;->b:Lqfk/l;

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
    const-class v0, Ly09/h;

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
    sget-object p1, Lc19/h;->a:Lc19/h;

    .line 33947660
    .line 33947661
    const-string v0, "android_protect_java_crash_config"

    .line 33947662
    .line 33947663
    invoke-virtual {p1, v0, p2}, Lc19/h;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonElement;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    iget-object p2, p0, Ly09/h;->b:Lqfk/l;

    .line 33947668
    .line 33947669
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p1, 0x0

    .line 33947677
    :goto_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method
