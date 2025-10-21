.class public final Lzk7/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lzk7/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lzk7/j;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lzk7/j;-><init>(Lzk7/j$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzk7/j$b;->a:Lzk7/j;

    .line 7
    .line 8
    return-void
.end method
