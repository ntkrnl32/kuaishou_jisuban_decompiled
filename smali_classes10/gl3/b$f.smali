.class public final Lgl3/b$f;
.super Lgl3/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lgl3/b$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgl3/b$f;

    invoke-direct {v0}, Lgl3/b$f;-><init>()V

    sput-object v0, Lgl3/b$f;->a:Lgl3/b$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lgl3/b;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
