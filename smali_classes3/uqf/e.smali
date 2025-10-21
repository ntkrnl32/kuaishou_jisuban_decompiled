.class public final Luqf/e;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqf/e$a;
    }
.end annotation


# static fields
.field public static final a:Luqf/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luqf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Luqf/e;->a:Luqf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "GrowthKrn"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
