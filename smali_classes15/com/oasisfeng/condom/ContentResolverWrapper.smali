.class public Lcom/oasisfeng/condom/ContentResolverWrapper;
.super Landroid/content/ContentResolver;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mBase:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 0

    .line 40501248
    invoke-direct {p0, p1}, Landroid/content/ContentResolver;-><init>(Landroid/content/Context;)V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p2, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public acquireExistingProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->acquireExistingProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public acquireProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->acquireProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public acquireUnstableProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->acquireUnstableProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Landroid/content/OperationApplicationException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public cancelSync(Landroid/net/Uri;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->cancelSync(Landroid/net/Uri;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public getOutgoingPersistedUriPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/UriPermission;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getOutgoingPersistedUriPermissions()Ljava/util/List;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPersistedUriPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/UriPermission;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57999360
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 57999361
    .line 57999362
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 57999363
    .line 57999364
    .line 57999365
    return-void
.end method

.method public releasePersistableUriPermission(Landroid/net/Uri;I)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public releaseProvider(Landroid/content/IContentProvider;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->releaseProvider(Landroid/content/IContentProvider;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public releaseUnstableProvider(Landroid/content/IContentProvider;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->releaseUnstableProvider(Landroid/content/IContentProvider;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public startSync(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->startSync(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public takePersistableUriPermission(Landroid/net/Uri;I)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public unstableProviderDied(Landroid/content/IContentProvider;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/ContentResolverWrapper;->mBase:Landroid/content/ContentResolver;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->unstableProviderDied(Landroid/content/IContentProvider;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
