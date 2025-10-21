.class public final Ljpb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o;"
    }
.end annotation


# static fields
.field public static final b:Ljpb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljpb/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpb/i;

    invoke-direct {v0}, Ljpb/i;-><init>()V

    sput-object v0, Ljpb/i;->b:Ljpb/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mName:Ljava/lang/String;

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p1, 0x0

    .line 16908296
    :goto_0
    if-nez p1, :cond_1

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_1

    .line 16908300
    :cond_1
    const/4 p1, 0x0

    .line 16908301
    :goto_1
    return p1
.end method
