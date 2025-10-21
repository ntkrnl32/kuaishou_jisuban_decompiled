.class public final Ld2a/g$b;
.super Ld2a/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ld2a/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2a/g$b;

    invoke-direct {v0}, Ld2a/g$b;-><init>()V

    sput-object v0, Ld2a/g$b;->a:Ld2a/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Ld2a/g;-><init>(Lrfk/u;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method
