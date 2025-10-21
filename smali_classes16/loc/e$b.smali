.class public Lloc/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lloc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lloc/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lloc/e;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lloc/e;-><init>(Lloc/e$a;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lloc/e$b;->a:Lloc/e;

    .line 131079
    .line 131080
    return-void
.end method
