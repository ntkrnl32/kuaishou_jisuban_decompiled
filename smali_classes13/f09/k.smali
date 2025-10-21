.class public final Lf09/k;
.super Lcom/kwai/framework/config/c;
.source "kSourceFile"


# static fields
.field public static final d:Lf09/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf09/k;

    invoke-direct {v0}, Lf09/k;-><init>()V

    sput-object v0, Lf09/k;->d:Lf09/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/config/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "stat_json_store"

    return-object v0
.end method
