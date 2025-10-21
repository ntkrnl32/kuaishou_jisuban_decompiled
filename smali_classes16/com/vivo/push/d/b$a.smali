.class public final Lcom/vivo/push/d/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/vivo/push/d/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/vivo/push/d/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/vivo/push/d/b;-><init>(B)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/vivo/push/d/b$a;->a:Lcom/vivo/push/d/b;

    .line 131079
    .line 131080
    return-void
.end method

.method public static synthetic a()Lcom/vivo/push/d/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/push/d/b$a;->a:Lcom/vivo/push/d/b;

    .line 131073
    .line 131074
    return-object v0
.end method
