.class public final Lq8f/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8f/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lq8f/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lq8f/j;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lq8f/j;-><init>(Lq8f/j$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8f/j$b;->a:Lq8f/j;

    .line 7
    .line 8
    return-void
.end method
