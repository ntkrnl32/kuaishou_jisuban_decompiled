.class public abstract Landroidx/fragment/app/FragmentHostCallback;
.super Lu2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lu2/a;"
    }
.end annotation


# instance fields
.field public final mActivity:Landroid/app/Activity;

.field public final mContext:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

.field public final mHandler:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mWindowAnimations:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Lu2/a;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633156
    .line 67633157
    invoke-direct {v0}, Landroidx/fragment/app/FragmentManagerImpl;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633161
    .line 67633162
    iput-object p1, p0, Landroidx/fragment/app/FragmentHostCallback;->mActivity:Landroid/app/Activity;

    .line 67633163
    .line 67633164
    const-string p1, "context == null"

    .line 67633165
    .line 67633166
    invoke-static {p2, p1}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633167
    .line 67633168
    .line 67633169
    check-cast p2, Landroid/content/Context;

    .line 67633170
    .line 67633171
    iput-object p2, p0, Landroidx/fragment/app/FragmentHostCallback;->mContext:Landroid/content/Context;

    .line 67633172
    .line 67633173
    const-string p1, "handler == null"

    .line 67633174
    .line 67633175
    invoke-static {p3, p1}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633176
    .line 67633177
    .line 67633178
    check-cast p3, Landroid/os/Handler;

    .line 67633179
    .line 67633180
    iput-object p3, p0, Landroidx/fragment/app/FragmentHostCallback;->mHandler:Landroid/os/Handler;

    .line 67633181
    .line 67633182
    iput p4, p0, Landroidx/fragment/app/FragmentHostCallback;->mWindowAnimations:I

    .line 67633183
    .line 67633184
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    instance-of v0, p1, Landroid/app/Activity;

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    check-cast v0, Landroid/app/Activity;

    .line 52363270
    .line 52363271
    goto :goto_0

    .line 52363272
    :cond_0
    const/4 v0, 0x0

    .line 52363273
    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/fragment/app/FragmentHostCallback;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Landroid/os/Handler;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    invoke-direct {p0, p1, p1, v0, v1}, Landroidx/fragment/app/FragmentHostCallback;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentHostCallback;->mActivity:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentHostCallback;->mContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentHostCallback;->mHandler:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onDump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract onGetHost()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentHostCallback;->mContext:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public onGetWindowAnimations()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/fragment/app/FragmentHostCallback;->mWindowAnimations:I

    .line 1
    .line 2
    return v0
.end method

.method public onHasView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onHasWindowAnimations()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onRequestPermissionsFromFragment(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onShouldSaveFragmentState(Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public onShouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onStartActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/FragmentHostCallback;->onStartActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public onStartActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 67633152
    const/4 p1, -0x1

    .line 67633153
    if-ne p3, p1, :cond_0

    .line 67633154
    .line 67633155
    iget-object p1, p0, Landroidx/fragment/app/FragmentHostCallback;->mContext:Landroid/content/Context;

    .line 67633156
    .line 67633157
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void

    .line 67633161
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67633162
    .line 67633163
    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 67633164
    .line 67633165
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67633166
    .line 67633167
    .line 67633168
    throw p1
.end method

.method public onStartIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 135462912
    const/4 v0, -0x1

    .line 135462913
    move v3, p3

    .line 135462914
    if-ne v3, v0, :cond_0

    .line 135462915
    .line 135462916
    move-object v0, p0

    .line 135462917
    iget-object v1, v0, Landroidx/fragment/app/FragmentHostCallback;->mActivity:Landroid/app/Activity;

    .line 135462918
    .line 135462919
    move-object v2, p2

    .line 135462920
    move v3, p3

    .line 135462921
    move-object v4, p4

    .line 135462922
    move v5, p5

    .line 135462923
    move v6, p6

    .line 135462924
    move/from16 v7, p7

    .line 135462925
    .line 135462926
    move-object/from16 v8, p8

    .line 135462927
    .line 135462928
    invoke-static/range {v1 .. v8}, Landroidx/core/app/a;->k(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 135462929
    .line 135462930
    .line 135462931
    return-void

    .line 135462932
    :cond_0
    move-object v0, p0

    .line 135462933
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135462934
    .line 135462935
    const-string v2, "Starting intent sender with a requestCode requires a FragmentActivity host"

    .line 135462936
    .line 135462937
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135462938
    .line 135462939
    .line 135462940
    throw v1
.end method

.method public onSupportInvalidateOptionsMenu()V
    .locals 0

    return-void
.end method
