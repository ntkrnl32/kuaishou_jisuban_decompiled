.class public final enum Lcom/kwai/feature/api/social/profile/model/ContentType$2;
.super Lcom/kwai/feature/api/social/profile/model/ContentType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/profile/model/ContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 50921472
    const/4 v0, 0x0

    .line 50921473
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/feature/api/social/profile/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/feature/api/social/profile/model/ContentType$1;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method


# virtual methods
.method public getContentClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljp8/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;

    .line 65537
    .line 65538
    return-object v0
.end method
