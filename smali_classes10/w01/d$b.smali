.class public final Lw01/d$b;
.super Lw01/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw01/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lw01/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw01/d$b;

    invoke-direct {v0}, Lw01/d$b;-><init>()V

    sput-object v0, Lw01/d$b;->a:Lw01/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lw01/d;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
