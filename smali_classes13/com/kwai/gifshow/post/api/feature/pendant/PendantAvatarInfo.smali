.class public Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;

.field public final pendantUrl:Ljava/lang/String;

.field public final subTitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;->avatarUrl:Ljava/lang/String;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;->pendantUrl:Ljava/lang/String;

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;->title:Ljava/lang/String;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;->subTitle:Ljava/lang/String;

    .line 67567642
    .line 67567643
    return-void
.end method
