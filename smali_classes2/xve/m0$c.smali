.class public final Lxve/m0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxve/m0;


# direct methods
.method public constructor <init>(Lxve/m0;)V
    .locals 0

    iput-object p1, p0, Lxve/m0$c;->a:Lxve/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 33816576
    const-class v0, Lxve/m0$c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 p1, 0x0

    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    iget-object p2, p0, Lxve/m0$c;->a:Lxve/m0;

    .line 33816599
    .line 33816600
    invoke-virtual {p2, p1}, Lxve/m0;->Ke(Z)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    :cond_1
    return p1
.end method
