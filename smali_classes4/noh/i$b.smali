.class public final Lnoh/i$b;
.super Lnoh/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnoh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnoh/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnoh/i$b;

    invoke-direct {v0}, Lnoh/i$b;-><init>()V

    sput-object v0, Lnoh/i$b;->a:Lnoh/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lnoh/i;-><init>(Lrfk/u;)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method
