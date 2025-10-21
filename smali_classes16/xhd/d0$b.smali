.class public final Lxhd/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxhd/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lxhd/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lxhd/d0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lxhd/d0;-><init>(Lxhd/d0$a;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lxhd/d0$b;->a:Lxhd/d0;

    .line 131079
    .line 131080
    return-void
.end method
