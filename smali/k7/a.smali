.class public Lk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk7/a;->a:[B

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lk7/a;->a:[B

    .line 65537
    .line 65538
    sget-object v1, Lk7/b;->a:Ljava/security/SecureRandom;

    .line 65539
    .line 65540
    const/4 v1, 0x3

    .line 65541
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method
