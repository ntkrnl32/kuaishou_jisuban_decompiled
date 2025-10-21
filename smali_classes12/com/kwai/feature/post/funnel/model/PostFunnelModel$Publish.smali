.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Publish;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Publish"
.end annotation


# instance fields
.field public hasPublished:Z
    .annotation runtime Lxs/c;
        value = "has_published"
    .end annotation
.end field

.field public hashTags:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hash_tags"
    .end annotation
.end field

.field public isEnter:Z
    .annotation runtime Lxs/c;
        value = "is_enter"
    .end annotation
.end field

.field public privacy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "privacy"
    .end annotation
.end field

.field public saveToDraft:Z
    .annotation runtime Lxs/c;
        value = "save_to_draft"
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
