.class public final Ly1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Ly1i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1i/c;

    invoke-direct {v0}, Ly1i/c;-><init>()V

    sput-object v0, Ly1i/c;->b:Ly1i/c;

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

    .line 33685504
    const-class v0, Ly1i/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 p1, 0x0

    .line 33685516
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    sget-object p2, Ly1i/d;->a:Ly1i/d;

    .line 33685521
    .line 33685522
    invoke-virtual {p2, p1}, Ly1i/d;->c(Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
