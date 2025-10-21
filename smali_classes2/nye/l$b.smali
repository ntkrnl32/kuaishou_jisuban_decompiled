.class public final synthetic Lnye/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lnye/l$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnye/l$b;

    invoke-direct {v0}, Lnye/l$b;-><init>()V

    sput-object v0, Lnye/l$b;->b:Lnye/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17301504
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17301505
    .line 17301506
    const-class v0, Lnye/l$b;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    const-string v0, "p0"

    .line 17301522
    .line 17301523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result p1

    .line 17301530
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v0

    .line 17301534
    :goto_0
    return-object v0
.end method
