.class public final Lri0/v3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/v3;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lri0/v3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lri0/v3$b<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/v3$b;

    invoke-direct {v0}, Lri0/v3$b;-><init>()V

    sput-object v0, Lri0/v3$b;->b:Lri0/v3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16842757
    .line 16842758
    goto :goto_0

    .line 16842759
    :cond_0
    const/4 p1, 0x0

    .line 16842760
    :goto_0
    return-object p1
.end method
