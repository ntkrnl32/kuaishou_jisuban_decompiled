.class public final Lcom/kwai/framework/buildconfig/BuildConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/buildconfig/BuildConfig$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/buildconfig/BuildConfig$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
