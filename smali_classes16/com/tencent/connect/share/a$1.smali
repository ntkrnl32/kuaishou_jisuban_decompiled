.class public final Lcom/tencent/connect/share/a$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/share/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/open/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/utils/d;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/open/utils/d;)V
    .locals 0

    .line 33751040
    iput-object p2, p0, Lcom/tencent/connect/share/a$1;->a:Lcom/tencent/open/utils/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    const/16 v1, 0x65

    .line 16842755
    .line 16842756
    if-eq v0, v1, :cond_1

    .line 16842757
    .line 16842758
    const/16 v1, 0x66

    .line 16842759
    .line 16842760
    if-eq v0, v1, :cond_0

    .line 16842761
    .line 16842762
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/tencent/connect/share/a$1;->a:Lcom/tencent/open/utils/d;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    invoke-interface {v0, p1, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842776
    .line 16842777
    check-cast p1, Ljava/util/ArrayList;

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/tencent/connect/share/a$1;->a:Lcom/tencent/open/utils/d;

    .line 16842780
    .line 16842781
    const/4 v1, 0x0

    .line 16842782
    invoke-interface {v0, v1, p1}, Lcom/tencent/open/utils/d;->a(ILjava/util/ArrayList;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method
