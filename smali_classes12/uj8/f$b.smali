.class public final Luj8/f$b;
.super Luj8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luj8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Luj8/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luj8/f$b;

    invoke-direct {v0}, Luj8/f$b;-><init>()V

    sput-object v0, Luj8/f$b;->a:Luj8/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Luj8/f;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
