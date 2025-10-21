.class public Laegon/chrome/net/AndroidNetworkLibrary$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/AndroidNetworkLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Laegon/chrome/net/AndroidNetworkLibrary$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/net/AndroidNetworkLibrary$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/AndroidNetworkLibrary$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/AndroidNetworkLibrary$a;->a:Laegon/chrome/net/AndroidNetworkLibrary$a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Laegon/chrome/net/AndroidNetworkLibrary$a;
    .locals 1

    .line 0
    sget-object v0, Laegon/chrome/net/AndroidNetworkLibrary$a;->a:Laegon/chrome/net/AndroidNetworkLibrary$a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x17

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    return v0

    .line 65544
    :cond_0
    invoke-static {}, Li0/a;->c()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x18

    .line 17104899
    .line 17104900
    if-ge v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Laegon/chrome/net/AndroidNetworkLibrary$a;->b()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    return p1

    .line 17104907
    :cond_0
    invoke-static {p1}, Li0/b;->a(Ljava/lang/String;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p1

    .line 17104911
    return p1
.end method
