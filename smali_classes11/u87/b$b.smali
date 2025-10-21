.class public final Lu87/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu87/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu87/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lu87/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lu87/b;-><init>(Lu87/b$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu87/b$b;->a:Lu87/b;

    .line 7
    .line 8
    return-void
.end method
