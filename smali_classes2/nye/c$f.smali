.class public final Lnye/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/c;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lnye/c$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnye/c$f;

    invoke-direct {v0}, Lnye/c$f;-><init>()V

    sput-object v0, Lnye/c$f;->a:Lnye/c$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lnye/c$f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    const/4 p2, 0x0

    .line 33816594
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816595
    .line 33816596
    const-string v0, "BottomFollowButtonBaseHelper"

    .line 33816597
    .line 33816598
    const-string v1, "followOrUnFollow -> isSuccess"

    .line 33816599
    .line 33816600
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    :cond_1
    return-void
.end method
