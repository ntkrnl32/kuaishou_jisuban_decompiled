.class public final Ljr7/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljr7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljr7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljr7/i;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljr7/i;-><init>(Ljr7/i$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr7/i$b;->a:Ljr7/i;

    .line 7
    .line 8
    return-void
.end method
