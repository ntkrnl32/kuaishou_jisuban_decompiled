.class public final Lhoe/l0$b$b$b;
.super Lhoe/l0$b$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/l0$b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhoe/l0$b$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhoe/l0$b$b$b;

    invoke-direct {v0}, Lhoe/l0$b$b$b;-><init>()V

    sput-object v0, Lhoe/l0$b$b$b;->a:Lhoe/l0$b$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lhoe/l0$b$b;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
