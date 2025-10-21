.class public final La/a/a/a/b/a/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:La/a/a/a/b/a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La/a/a/a/b/a/b;

    invoke-direct {v0}, La/a/a/a/b/a/b;-><init>()V

    sput-object v0, La/a/a/a/b/a/b$c;->a:La/a/a/a/b/a/b;

    return-void
.end method
