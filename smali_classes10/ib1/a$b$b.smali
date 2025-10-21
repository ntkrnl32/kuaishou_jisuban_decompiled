.class public final Lib1/a$b$b;
.super Lib1/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib1/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lib1/a$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lib1/a$b$b;

    invoke-direct {v0}, Lib1/a$b$b;-><init>()V

    sput-object v0, Lib1/a$b$b;->a:Lib1/a$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lib1/a$b;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
