.class public interface abstract Lmn8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmn8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lmn8/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmn8/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmn8/f;->a:Lmn8/f;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/Collection;)V
    .param p2    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/Collection;)V
    .param p2    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/util/Collection;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onCancel()V
.end method
