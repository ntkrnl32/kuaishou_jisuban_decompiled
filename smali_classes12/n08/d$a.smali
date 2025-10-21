.class public final Ln08/d$a;
.super Ln08/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln08/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:Ln08/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln08/d$a;

    invoke-direct {v0}, Ln08/d$a;-><init>()V

    sput-object v0, Ln08/d$a;->e:Ln08/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    const-string v0, "BundlePreWarm"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x2

    .line 65540
    invoke-direct {p0, v0, v1, v2, v1}, Ln08/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
