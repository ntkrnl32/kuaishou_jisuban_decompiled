.class public Landroidx/emoji/text/EmojiCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/text/EmojiCompat$CompatInternal19;,
        Landroidx/emoji/text/EmojiCompat$CompatInternal;,
        Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;,
        Landroidx/emoji/text/EmojiCompat$Config;,
        Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;,
        Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;,
        Landroidx/emoji/text/EmojiCompat$InitCallback;,
        Landroidx/emoji/text/EmojiCompat$SpanFactory;,
        Landroidx/emoji/text/EmojiCompat$LoadStrategy;,
        Landroidx/emoji/text/EmojiCompat$ReplaceStrategy;,
        Landroidx/emoji/text/EmojiCompat$LoadState;
    }
.end annotation


# static fields
.field public static volatile sInstance:Landroidx/emoji/text/EmojiCompat;

.field public static final sInstanceLock:Ljava/lang/Object;


# instance fields
.field public final mEmojiAsDefaultStyleExceptions:[I

.field public final mEmojiSpanIndicatorColor:I

.field public final mEmojiSpanIndicatorEnabled:Z

.field public final mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

.field public final mInitCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/emoji/text/EmojiCompat$InitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public mLoadState:I

.field public final mMainHandler:Landroid/os/Handler;

.field public final mMetadataLoadStrategy:I

.field public final mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

.field public final mReplaceAll:Z

.field public final mUseEmojiAsDefaultStyle:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/emoji/text/EmojiCompat;->sInstanceLock:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroidx/emoji/text/EmojiCompat$Config;)V
    .locals 2
    .param p1    # Landroidx/emoji/text/EmojiCompat$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104905
    .line 17104906
    const/4 v0, 0x3

    .line 17104907
    iput v0, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I

    .line 17104908
    .line 17104909
    iget-boolean v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mReplaceAll:Z

    .line 17104910
    .line 17104911
    iput-boolean v0, p0, Landroidx/emoji/text/EmojiCompat;->mReplaceAll:Z

    .line 17104912
    .line 17104913
    iget-boolean v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mUseEmojiAsDefaultStyle:Z

    .line 17104914
    .line 17104915
    iput-boolean v0, p0, Landroidx/emoji/text/EmojiCompat;->mUseEmojiAsDefaultStyle:Z

    .line 17104916
    .line 17104917
    iget-object v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiAsDefaultStyleExceptions:[I

    .line 17104918
    .line 17104919
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mEmojiAsDefaultStyleExceptions:[I

    .line 17104920
    .line 17104921
    iget-boolean v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiSpanIndicatorEnabled:Z

    .line 17104922
    .line 17104923
    iput-boolean v0, p0, Landroidx/emoji/text/EmojiCompat;->mEmojiSpanIndicatorEnabled:Z

    .line 17104924
    .line 17104925
    iget v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mEmojiSpanIndicatorColor:I

    .line 17104926
    .line 17104927
    iput v0, p0, Landroidx/emoji/text/EmojiCompat;->mEmojiSpanIndicatorColor:I

    .line 17104928
    .line 17104929
    iget-object v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 17104930
    .line 17104931
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mMetadataLoader:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;

    .line 17104932
    .line 17104933
    iget v0, p1, Landroidx/emoji/text/EmojiCompat$Config;->mMetadataLoadStrategy:I

    .line 17104934
    .line 17104935
    iput v0, p0, Landroidx/emoji/text/EmojiCompat;->mMetadataLoadStrategy:I

    .line 17104936
    .line 17104937
    new-instance v0, Landroid/os/Handler;

    .line 17104938
    .line 17104939
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v1

    .line 17104943
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17104944
    .line 17104945
    .line 17104946
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mMainHandler:Landroid/os/Handler;

    .line 17104947
    .line 17104948
    new-instance v0, Landroidx/collection/ArraySet;

    .line 17104949
    .line 17104950
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 17104951
    .line 17104952
    .line 17104953
    iput-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 17104954
    .line 17104955
    iget-object v1, p1, Landroidx/emoji/text/EmojiCompat$Config;->mInitCallbacks:Ljava/util/Set;

    .line 17104956
    .line 17104957
    if-eqz v1, :cond_0

    .line 17104958
    .line 17104959
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v1

    .line 17104963
    if-nez v1, :cond_0

    .line 17104964
    .line 17104965
    iget-object p1, p1, Landroidx/emoji/text/EmojiCompat$Config;->mInitCallbacks:Ljava/util/Set;

    .line 17104966
    .line 17104967
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17104968
    .line 17104969
    .line 17104970
    :cond_0
    new-instance p1, Landroidx/emoji/text/EmojiCompat$CompatInternal19;

    .line 17104971
    .line 17104972
    invoke-direct {p1, p0}, Landroidx/emoji/text/EmojiCompat$CompatInternal19;-><init>(Landroidx/emoji/text/EmojiCompat;)V

    .line 17104973
    .line 17104974
    .line 17104975
    iput-object p1, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 17104976
    .line 17104977
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->loadMetadata()V

    .line 17104978
    .line 17104979
    .line 17104980
    return-void
.end method

.method public static get()Landroidx/emoji/text/EmojiCompat;
    .locals 3

    .line 65536
    sget-object v0, Landroidx/emoji/text/EmojiCompat;->sInstanceLock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :goto_0
    const-string v2, "EmojiCompat is not initialized. Please call EmojiCompat.init() first"

    .line 65547
    .line 65548
    invoke-static {v1, v2}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    sget-object v1, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 65552
    .line 65553
    monitor-exit v0

    .line 65554
    return-object v1

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    throw v1
.end method

.method public static handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 0
    .param p0    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/emoji/text/EmojiProcessor;->handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p0

    .line 84606980
    return p0
.end method

.method public static handleOnKeyDown(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p0    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-static {p0, p1, p2}, Landroidx/emoji/text/EmojiProcessor;->handleOnKeyDown(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    return p0
.end method

.method public static init(Landroidx/emoji/text/EmojiCompat$Config;)Landroidx/emoji/text/EmojiCompat;
    .locals 2
    .param p0    # Landroidx/emoji/text/EmojiCompat$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    sget-object v0, Landroidx/emoji/text/EmojiCompat;->sInstanceLock:Ljava/lang/Object;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Landroidx/emoji/text/EmojiCompat;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Landroidx/emoji/text/EmojiCompat;-><init>(Landroidx/emoji/text/EmojiCompat$Config;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static reset(Landroidx/emoji/text/EmojiCompat$Config;)Landroidx/emoji/text/EmojiCompat;
    .locals 2
    .param p0    # Landroidx/emoji/text/EmojiCompat$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget-object v0, Landroidx/emoji/text/EmojiCompat;->sInstanceLock:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    new-instance v1, Landroidx/emoji/text/EmojiCompat;

    .line 18546692
    .line 18546693
    invoke-direct {v1, p0}, Landroidx/emoji/text/EmojiCompat;-><init>(Landroidx/emoji/text/EmojiCompat$Config;)V

    .line 18546694
    .line 18546695
    .line 18546696
    sput-object v1, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 18546697
    .line 18546698
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546699
    sget-object p0, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 18546700
    .line 18546701
    return-object p0

    .line 18546702
    :catchall_0
    move-exception p0

    .line 18546703
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546704
    throw p0
.end method

.method public static reset(Landroidx/emoji/text/EmojiCompat;)Landroidx/emoji/text/EmojiCompat;
    .locals 1

    .line 17235968
    sget-object v0, Landroidx/emoji/text/EmojiCompat;->sInstanceLock:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    sput-object p0, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 17235972
    .line 17235973
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235974
    sget-object p0, Landroidx/emoji/text/EmojiCompat;->sInstance:Landroidx/emoji/text/EmojiCompat;

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :catchall_0
    move-exception p0

    .line 17235978
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235979
    throw p0
.end method


# virtual methods
.method public getAssetSignature()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->isInitialized()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const-string v1, "Not initialized yet"

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->getAssetSignature()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method

.method public getEmojiSpanIndicatorColor()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/emoji/text/EmojiCompat;->mEmojiSpanIndicatorColor:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoadState()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65543
    .line 65544
    .line 65545
    :try_start_0
    iget v0, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65548
    .line 65549
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65554
    .line 65555
    .line 65556
    return v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65565
    .line 65566
    .line 65567
    throw v0
.end method

.method public hasEmojiGlyph(Ljava/lang/CharSequence;)Z
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->isInitialized()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const-string v1, "Not initialized yet"

    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v0, "sequence cannot be null"

    .line 19070986
    .line 19070987
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->hasEmojiGlyph(Ljava/lang/CharSequence;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    return p1
.end method

.method public hasEmojiGlyph(Ljava/lang/CharSequence;I)Z
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->isInitialized()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const-string v1, "Not initialized yet"

    .line 35520517
    .line 35520518
    invoke-static {v0, v1}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 35520519
    .line 35520520
    .line 35520521
    const-string v0, "sequence cannot be null"

    .line 35520522
    .line 35520523
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 35520527
    .line 35520528
    invoke-virtual {v0, p1, p2}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->hasEmojiGlyph(Ljava/lang/CharSequence;I)Z

    .line 35520529
    .line 35520530
    .line 35520531
    move-result p1

    .line 35520532
    return p1
.end method

.method public isEmojiSpanIndicatorEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/emoji/text/EmojiCompat;->mEmojiSpanIndicatorEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->getLoadState()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :goto_0
    return v1
.end method

.method public load()V
    .locals 3

    .line 262144
    iget v0, p0, Landroidx/emoji/text/EmojiCompat;->mMetadataLoadStrategy:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-ne v0, v2, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v2, 0x0

    .line 262152
    :goto_0
    const-string v0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 262153
    .line 262154
    invoke-static {v2, v0}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->isInitialized()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262171
    .line 262172
    .line 262173
    :try_start_0
    iget v0, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_2
    :try_start_1
    iput v1, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->loadMetadata()V

    .line 262201
    .line 262202
    .line 262203
    return-void

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262206
    .line 262207
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262212
    .line 262213
    .line 262214
    throw v0
.end method

.method public final loadMetadata()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65543
    .line 65544
    .line 65545
    :try_start_0
    iget v0, p0, Landroidx/emoji/text/EmojiCompat;->mMetadataLoadStrategy:I

    .line 65546
    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput v0, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->getLoadState()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->loadMetadata()V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    return-void

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65575
    .line 65576
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65581
    .line 65582
    .line 65583
    throw v0
.end method

.method public onMetadataLoadFailed(Ljava/lang/Throwable;)V
    .locals 4

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104902
    .line 17104903
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17104908
    .line 17104909
    .line 17104910
    const/4 v1, 0x2

    .line 17104911
    :try_start_0
    iput v1, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I

    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 17104919
    .line 17104920
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104924
    .line 17104925
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17104930
    .line 17104931
    .line 17104932
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mMainHandler:Landroid/os/Handler;

    .line 17104933
    .line 17104934
    new-instance v2, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;

    .line 17104935
    .line 17104936
    iget v3, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I

    .line 17104937
    .line 17104938
    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104942
    .line 17104943
    .line 17104944
    return-void

    .line 17104945
    :catchall_0
    move-exception p1

    .line 17104946
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104947
    .line 17104948
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17104953
    .line 17104954
    .line 17104955
    throw p1
.end method

.method public onMetadataLoadSuccess()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    :try_start_0
    iput v1, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I

    .line 262160
    .line 262161
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mMainHandler:Landroid/os/Handler;

    .line 262181
    .line 262182
    new-instance v2, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;

    .line 262183
    .line 262184
    iget v3, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I

    .line 262185
    .line 262186
    invoke-direct {v2, v0, v3}, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;-><init>(Ljava/util/Collection;I)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262190
    .line 262191
    .line 262192
    return-void

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262201
    .line 262202
    .line 262203
    throw v0
.end method

.method public process(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    if-nez p1, :cond_0

    .line 18546690
    .line 18546691
    const/4 v1, 0x0

    .line 18546692
    goto :goto_0

    .line 18546693
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18546694
    .line 18546695
    .line 18546696
    move-result v1

    .line 18546697
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public process(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const v0, 0x7fffffff

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object p1

    .line 52363271
    return-object p1
.end method

.method public process(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move v2, p2

    .line 67633156
    move v3, p3

    .line 67633157
    move v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public process(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->isInitialized()Z

    .line 85065729
    .line 85065730
    .line 85065731
    move-result v0

    .line 85065732
    const-string v1, "Not initialized yet"

    .line 85065733
    .line 85065734
    invoke-static {v0, v1}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 85065735
    .line 85065736
    .line 85065737
    const-string v0, "start cannot be negative"

    .line 85065738
    .line 85065739
    invoke-static {p2, v0}, Lj2/g;->e(ILjava/lang/String;)I

    .line 85065740
    .line 85065741
    .line 85065742
    const-string v0, "end cannot be negative"

    .line 85065743
    .line 85065744
    invoke-static {p3, v0}, Lj2/g;->e(ILjava/lang/String;)I

    .line 85065745
    .line 85065746
    .line 85065747
    const-string v0, "maxEmojiCount cannot be negative"

    .line 85065748
    .line 85065749
    invoke-static {p4, v0}, Lj2/g;->e(ILjava/lang/String;)I

    .line 85065750
    .line 85065751
    .line 85065752
    const/4 v0, 0x0

    .line 85065753
    const/4 v1, 0x1

    .line 85065754
    if-gt p2, p3, :cond_0

    .line 85065755
    .line 85065756
    const/4 v2, 0x1

    .line 85065757
    goto :goto_0

    .line 85065758
    :cond_0
    const/4 v2, 0x0

    .line 85065759
    :goto_0
    const-string v3, "start should be <= than end"

    .line 85065760
    .line 85065761
    invoke-static {v2, v3}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 85065762
    .line 85065763
    .line 85065764
    if-nez p1, :cond_1

    .line 85065765
    .line 85065766
    return-object p1

    .line 85065767
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85065768
    .line 85065769
    .line 85065770
    move-result v2

    .line 85065771
    if-gt p2, v2, :cond_2

    .line 85065772
    .line 85065773
    const/4 v2, 0x1

    .line 85065774
    goto :goto_1

    .line 85065775
    :cond_2
    const/4 v2, 0x0

    .line 85065776
    :goto_1
    const-string v3, "start should be < than charSequence length"

    .line 85065777
    .line 85065778
    invoke-static {v2, v3}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 85065779
    .line 85065780
    .line 85065781
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85065782
    .line 85065783
    .line 85065784
    move-result v2

    .line 85065785
    if-gt p3, v2, :cond_3

    .line 85065786
    .line 85065787
    const/4 v2, 0x1

    .line 85065788
    goto :goto_2

    .line 85065789
    :cond_3
    const/4 v2, 0x0

    .line 85065790
    :goto_2
    const-string v3, "end should be < than charSequence length"

    .line 85065791
    .line 85065792
    invoke-static {v2, v3}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 85065793
    .line 85065794
    .line 85065795
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85065796
    .line 85065797
    .line 85065798
    move-result v2

    .line 85065799
    if-eqz v2, :cond_7

    .line 85065800
    .line 85065801
    if-ne p2, p3, :cond_4

    .line 85065802
    .line 85065803
    goto :goto_4

    .line 85065804
    :cond_4
    if-eq p5, v1, :cond_6

    .line 85065805
    .line 85065806
    const/4 v1, 0x2

    .line 85065807
    if-eq p5, v1, :cond_5

    .line 85065808
    .line 85065809
    iget-boolean v0, p0, Landroidx/emoji/text/EmojiCompat;->mReplaceAll:Z

    .line 85065810
    .line 85065811
    move v6, v0

    .line 85065812
    goto :goto_3

    .line 85065813
    :cond_5
    const/4 v6, 0x0

    .line 85065814
    goto :goto_3

    .line 85065815
    :cond_6
    const/4 v6, 0x1

    .line 85065816
    :goto_3
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 85065817
    .line 85065818
    move-object v2, p1

    .line 85065819
    move v3, p2

    .line 85065820
    move v4, p3

    .line 85065821
    move v5, p4

    .line 85065822
    invoke-virtual/range {v1 .. v6}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    .line 85065823
    .line 85065824
    .line 85065825
    move-result-object p1

    .line 85065826
    :cond_7
    :goto_4
    return-object p1
.end method

.method public registerInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)V
    .locals 3
    .param p1    # Landroidx/emoji/text/EmojiCompat$InitCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "initCallback cannot be null"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104902
    .line 17104903
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17104908
    .line 17104909
    .line 17104910
    :try_start_0
    iget v0, p0, Landroidx/emoji/text/EmojiCompat;->mLoadState:I

    .line 17104911
    .line 17104912
    const/4 v1, 0x1

    .line 17104913
    if-eq v0, v1, :cond_1

    .line 17104914
    .line 17104915
    const/4 v1, 0x2

    .line 17104916
    if-ne v0, v1, :cond_0

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 17104920
    .line 17104921
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_1

    .line 17104925
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/emoji/text/EmojiCompat;->mMainHandler:Landroid/os/Handler;

    .line 17104926
    .line 17104927
    new-instance v2, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;

    .line 17104928
    .line 17104929
    invoke-direct {v2, p1, v0}, Landroidx/emoji/text/EmojiCompat$ListenerDispatcher;-><init>(Landroidx/emoji/text/EmojiCompat$InitCallback;I)V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104933
    .line 17104934
    .line 17104935
    :goto_1
    iget-object p1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104936
    .line 17104937
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object p1

    .line 17104941
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17104942
    .line 17104943
    .line 17104944
    return-void

    .line 17104945
    :catchall_0
    move-exception p1

    .line 17104946
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17104947
    .line 17104948
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17104953
    .line 17104954
    .line 17104955
    throw p1
.end method

.method public setGlyphChecker(Landroidx/emoji/text/EmojiProcessor$GlyphChecker;)V
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiProcessor$GlyphChecker;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->setGlyphChecker(Landroidx/emoji/text/EmojiProcessor$GlyphChecker;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public unregisterInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)V
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiCompat$InitCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "initCallback cannot be null"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19070988
    .line 19070989
    .line 19070990
    :try_start_0
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitCallbacks:Ljava/util/Set;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void

    .line 19071005
    :catchall_0
    move-exception p1

    .line 19071006
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mInitLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19071007
    .line 19071008
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19071013
    .line 19071014
    .line 19071015
    throw p1
.end method

.method public updateEditorInfoAttrs(Landroid/view/inputmethod/EditorInfo;)V
    .locals 1
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiCompat;->isInitialized()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/emoji/text/EmojiCompat;->mHelper:Landroidx/emoji/text/EmojiCompat$CompatInternal;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Landroidx/emoji/text/EmojiCompat$CompatInternal;->updateEditorInfoAttrs(Landroid/view/inputmethod/EditorInfo;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method
