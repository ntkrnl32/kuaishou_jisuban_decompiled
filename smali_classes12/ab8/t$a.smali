.class public final Lab8/t$a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lab8/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab8/t$a;

    invoke-direct {v0}, Lab8/t$a;-><init>()V

    sput-object v0, Lab8/t$a;->a:Lab8/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "HomeUIElement"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
