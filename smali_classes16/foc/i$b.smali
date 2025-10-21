.class public Lfoc/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfoc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lfoc/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lfoc/i;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lfoc/i;-><init>(Lfoc/i$a;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lfoc/i$b;->a:Lfoc/i;

    .line 131079
    .line 131080
    return-void
.end method
