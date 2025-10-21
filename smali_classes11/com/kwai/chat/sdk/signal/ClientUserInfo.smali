.class public Lcom/kwai/chat/sdk/signal/ClientUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized i()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->k(Z)V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public j(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->d:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-boolean p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f:Z

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-boolean p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g:Z

    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget p2, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->e:I

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method
