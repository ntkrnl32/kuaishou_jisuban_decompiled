.class public Lj8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;


# static fields
.field public static final a:Ljava/lang/String; = "huawei"

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public O(Landroid/app/Application;)V
    .locals 1

    .line 16777216
    new-instance v0, Lj8b/b$a;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lj8b/b$a;-><init>(Lj8b/b;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public P()Z
    .locals 2

    .line 131072
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-string v1, "huawei"

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public Q()Z
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    const/16 v1, 0x1a

    .line 131075
    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method
