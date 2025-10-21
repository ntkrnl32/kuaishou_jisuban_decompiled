.class public Lrc9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public activityExpireTime:J
    .annotation runtime Lxs/c;
        value = "activityExpireTime"
    .end annotation
.end field

.field public curRange:I
    .annotation runtime Lxs/c;
        value = "curRange"
    .end annotation
.end field

.field public ft:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ft"
    .end annotation
.end field

.field public isActivity:Z
    .annotation runtime Lxs/c;
        value = "isActivity"
    .end annotation
.end field

.field public isWhitelist:Z
    .annotation runtime Lxs/c;
        value = "isWhitelist"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
