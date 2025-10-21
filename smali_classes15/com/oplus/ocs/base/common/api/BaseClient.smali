.class public abstract Lcom/oplus/ocs/base/common/api/BaseClient;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/Api$Client;
.implements Lcom/oplus/ocs/base/common/api/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IBinder;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/common/api/Api$Client;",
        "Lcom/oplus/ocs/base/common/api/k;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "BaseClient"


# instance fields
.field public volatile b:I

.field public c:Lcom/oplus/ocs/base/common/CapabilityInfo;

.field public d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/oplus/ocs/base/common/api/j;

.field public f:Lcom/oplus/ocs/base/common/api/i;

.field public g:Lcom/oplus/ocs/base/common/api/d;

.field public h:Lcom/oplus/ocs/base/common/api/e;

.field public i:Landroid/content/Context;

.field public j:Landroid/os/Looper;

.field public k:Lcom/oplus/ocs/base/common/api/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const/4 v0, 0x4

    .line 34078724
    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 34078725
    .line 34078726
    new-instance v0, Ljava/util/LinkedList;

    .line 34078727
    .line 34078728
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34078729
    .line 34078730
    .line 34078731
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->d:Ljava/util/Queue;

    .line 34078732
    .line 34078733
    const/4 v0, 0x0

    .line 34078734
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 34078735
    .line 34078736
    const-string v0, "null reference"

    .line 34078737
    .line 34078738
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Landroid/content/Context;

    .line 34078742
    .line 34078743
    const-string p1, "Looper must not be null"

    .line 34078744
    .line 34078745
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Landroid/os/Looper;

    .line 34078749
    .line 34078750
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/c;->a(Lcom/oplus/ocs/base/common/api/BaseClient;)Lcom/oplus/ocs/base/common/api/c;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->k:Lcom/oplus/ocs/base/common/api/c;

    .line 34078755
    .line 34078756
    invoke-static {}, Lcom/oplus/ocs/base/common/api/b;->a()Lcom/oplus/ocs/base/common/api/b;

    .line 34078757
    .line 34078758
    .line 34078759
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Landroid/content/Context;

    .line 34078760
    .line 34078761
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseClient;->getClientName()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->k:Lcom/oplus/ocs/base/common/api/c;

    .line 34078766
    .line 34078767
    invoke-static {p1, p2, v0, p0}, Lcom/oplus/ocs/base/common/api/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)Lcom/oplus/ocs/base/common/api/e;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/e;

    .line 34078772
    .line 34078773
    return-void
.end method

.method public static b(I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 7

    .line 24969216
    new-instance v6, Lcom/oplus/ocs/base/common/AuthResult;

    .line 24969217
    .line 24969218
    const/4 v0, 0x0

    .line 24969219
    new-array v5, v0, [B

    .line 24969220
    .line 24969221
    const-string v1, ""

    .line 24969222
    .line 24969223
    const/4 v2, 0x0

    .line 24969224
    const/4 v3, 0x0

    .line 24969225
    move-object v0, v6

    .line 24969226
    move v4, p0

    .line 24969227
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;III[B)V

    .line 24969228
    .line 24969229
    .line 24969230
    new-instance p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 24969231
    .line 24969232
    new-instance v0, Ljava/util/ArrayList;

    .line 24969233
    .line 24969234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24969235
    .line 24969236
    .line 24969237
    const/4 v1, 0x1

    .line 24969238
    invoke-direct {p0, v0, v1, v6}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseClient;->isConnected()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    return-void

    .line 196615
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196616
    .line 196617
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 196618
    .line 196619
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    throw v0
.end method

.method public final a(I)V
    .locals 2

    .line 25034752
    sget-object v0, Lcom/oplus/ocs/base/common/api/BaseClient;->a:Ljava/lang/String;

    .line 25034753
    .line 25034754
    const-string v1, "handleAuthenticateFailure"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034757
    .line 25034758
    .line 25034759
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 25034760
    .line 25034761
    if-nez v0, :cond_0

    .line 25034762
    .line 25034763
    const/4 v0, 0x0

    .line 25034764
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Landroid/os/Handler;)V

    .line 25034765
    .line 25034766
    .line 25034767
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    const/16 v1, 0x65

    .line 25034772
    .line 25034773
    iput v1, v0, Landroid/os/Message;->what:I

    .line 25034774
    .line 25034775
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 25034776
    .line 25034777
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    new-instance p1, Lcom/oplus/ocs/base/common/api/d;

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Landroid/os/Looper;

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->k:Lcom/oplus/ocs/base/common/api/c;

    .line 17235979
    .line 17235980
    invoke-direct {p1, v0, v1}, Lcom/oplus/ocs/base/common/api/d;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/c;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    new-instance v0, Lcom/oplus/ocs/base/common/api/d;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->k:Lcom/oplus/ocs/base/common/api/c;

    .line 17235993
    .line 17235994
    invoke-direct {v0, p1, v1}, Lcom/oplus/ocs/base/common/api/d;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/c;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_1
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-eq v0, p1, :cond_2

    .line 17236011
    .line 17236012
    sget-object p1, Lcom/oplus/ocs/base/common/api/BaseClient;->a:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v0, "the new handler looper is not the same as the old one."

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-void
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_1

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    if-eqz v0, :cond_1

    .line 17170441
    .line 17170442
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17170443
    .line 17170444
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const/16 v1, 0x3e9

    .line 17170453
    .line 17170454
    if-ne v0, v1, :cond_0

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->setErrorCode(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->setErrorCode(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->d:Ljava/util/Queue;

    .line 40501249
    .line 40501250
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    if-eqz p2, :cond_0

    .line 40501254
    .line 40501255
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseClient;->connect()V

    .line 40501256
    .line 40501257
    .line 40501258
    :cond_0
    return-void
.end method

.method public addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    .line 25034752
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseClient;->isConnected()Z

    .line 25034753
    .line 25034754
    .line 25034755
    move-result v0

    .line 25034756
    if-eqz v0, :cond_0

    .line 25034757
    .line 25034758
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    .line 25034759
    .line 25034760
    .line 25034761
    return-void

    .line 25034762
    :cond_0
    iget v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 25034763
    .line 25034764
    const/16 v1, 0xd

    .line 25034765
    .line 25034766
    const/4 v2, 0x1

    .line 25034767
    const/4 v3, 0x0

    .line 25034768
    if-ne v0, v1, :cond_1

    .line 25034769
    .line 25034770
    const/4 v0, 0x1

    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_1
    const/4 v0, 0x0

    .line 25034773
    :goto_0
    if-eqz v0, :cond_2

    .line 25034774
    .line 25034775
    invoke-virtual {p0, p1, v2}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V

    .line 25034776
    .line 25034777
    .line 25034778
    return-void

    .line 25034779
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public connect()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/e;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->a()Z

    .line 327685
    .line 327686
    .line 327687
    return-void

    .line 327688
    :cond_0
    const/4 v0, 0x3

    .line 327689
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->b(I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    iput-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 327694
    .line 327695
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->e:Lcom/oplus/ocs/base/common/api/j;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/j;->a()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/e;

    .line 196609
    .line 196610
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->c()V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public abstract getClientName()Ljava/lang/String;
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Landroid/os/Looper;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMinApkVersion()I
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseClient;->a()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 196612
    .line 196613
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getVersion()I

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    return v0
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseClient;->a()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 196612
    .line 196613
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getBinder()Landroid/os/IBinder;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    return v1

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    return v0
.end method

.method public isConnecting()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    return v0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    return v0
.end method

.method public onStateChange(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->f:Lcom/oplus/ocs/base/common/api/i;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnClearListener(Lcom/oplus/ocs/base/common/api/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->e:Lcom/oplus/ocs/base/common/api/j;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_0

    .line 34078723
    .line 34078724
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 34078731
    .line 34078732
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    const/16 v1, 0x3e9

    .line 34078741
    .line 34078742
    if-eq v0, v1, :cond_0

    .line 34078743
    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    new-instance p2, Lcom/oplus/ocs/base/common/ConnectionResult;

    .line 34078747
    .line 34078748
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    invoke-direct {p2, v0}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-interface {p1, p2}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-void

    .line 34078765
    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Landroid/os/Handler;)V

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 34078769
    .line 34078770
    iput-object p1, p2, Lcom/oplus/ocs/base/common/api/d;->b:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    .line 34078771
    .line 34078772
    :cond_1
    return-void
.end method

.method public setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_1

    .line 34078723
    .line 34078724
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    if-eqz v0, :cond_1

    .line 34078729
    .line 34078730
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 34078731
    .line 34078732
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    const/16 v1, 0x3e9

    .line 34078741
    .line 34078742
    if-ne v0, v1, :cond_1

    .line 34078743
    .line 34078744
    if-eqz p1, :cond_2

    .line 34078745
    .line 34078746
    if-nez p2, :cond_0

    .line 34078747
    .line 34078748
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_0
    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseClient$1;

    .line 34078753
    .line 34078754
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/base/common/api/BaseClient$1;-><init>(Lcom/oplus/ocs/base/common/api/BaseClient;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    return-void

    .line 34078761
    :cond_1
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Landroid/os/Handler;)V

    .line 34078762
    .line 34078763
    .line 34078764
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 34078765
    .line 34078766
    iput-object p1, p2, Lcom/oplus/ocs/base/common/api/d;->a:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    .line 34078767
    .line 34078768
    :cond_2
    return-void
.end method
