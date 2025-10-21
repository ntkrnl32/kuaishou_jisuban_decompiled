.class public final Ls29/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls29/i;->e(Ljava/lang/String;Ljava/lang/String;Lyu9/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyu9/k;


# direct methods
.method public constructor <init>(Lyu9/k;)V
    .locals 0

    iput-object p1, p0, Ls29/i$b;->b:Lyu9/k;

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
    const-class v0, Ls29/i$b;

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
    iget-object p1, p0, Ls29/i$b;->b:Lyu9/k;

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const/4 p2, 0x0

    .line 33947669
    :goto_0
    invoke-interface {p1, p2}, Lyu9/k;->a(Lcom/google/gson/JsonElement;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method
