.class public final synthetic Lcom/kwai/component/misc/collector/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/PermissionUtils$b;


# static fields
.field public static final synthetic a:Lcom/kwai/component/misc/collector/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/misc/collector/c;

    invoke-direct {v0}, Lcom/kwai/component/misc/collector/c;-><init>()V

    sput-object v0, Lcom/kwai/component/misc/collector/c;->a:Lcom/kwai/component/misc/collector/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvc/a;)V
    .locals 1

    .line 17104896
    sget-object v0, Lcom/kwai/component/misc/collector/d;->e:Ljava/util/regex/Pattern;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 17104899
    .line 17104900
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    const p1, -0x1eb465be

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    check-cast p1, Lxt7/b;

    .line 17104916
    .line 17104917
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    invoke-interface {p1, v0}, Lxt7/b;->b(Landroid/content/Context;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_0
    return-void
.end method
