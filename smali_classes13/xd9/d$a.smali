.class public final Lxd9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lxd9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lxd9/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lxd9/d;-><init>(Lxd9/c;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lxd9/d$a;->a:Lxd9/d;

    .line 65543
    .line 65544
    return-void
.end method
