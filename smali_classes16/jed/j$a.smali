.class public final Ljed/j$a;
.super Ljed/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljed/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ljed/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljed/j$a;

    invoke-direct {v0}, Ljed/j$a;-><init>()V

    sput-object v0, Ljed/j$a;->b:Ljed/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-direct {p0, v0, v1}, Ljed/j;-><init>(ILrfk/u;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
