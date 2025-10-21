.class public final Ly79/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Ly79/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly79/g;

    invoke-direct {v0}, Ly79/g;-><init>()V

    sput-object v0, Ly79/g;->b:Ly79/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Ly79/g;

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
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    :cond_1
    invoke-static {p1}, Lh09/a;->n(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
