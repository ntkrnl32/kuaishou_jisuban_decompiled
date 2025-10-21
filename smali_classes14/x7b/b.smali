.class public final Lx7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx7b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lx7b/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lx7b/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lx7b/b;->a:Lx7b/b;

    .line 131078
    .line 131079
    return-void
.end method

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
.method public final a()Z
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    const/16 v1, 0x23

    .line 131075
    .line 131076
    if-gt v0, v1, :cond_0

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
