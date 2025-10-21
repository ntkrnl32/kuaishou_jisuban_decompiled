.class public final Ld2a/r$e;
.super Ld2a/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Ld2a/r$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2a/r$e;

    invoke-direct {v0}, Ld2a/r$e;-><init>()V

    sput-object v0, Ld2a/r$e;->a:Ld2a/r$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Ld2a/r;-><init>(Lrfk/u;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method
