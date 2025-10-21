.class public final Lcom/sina/weibo/sdk/j$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sina/weibo/sdk/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 16842752
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/sina/weibo/sdk/j$d;

    .line 16842755
    .line 16842756
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16842757
    .line 16842758
    const/4 v2, 0x3

    .line 16842759
    const/4 v3, 0x1

    .line 16842760
    if-eq v1, v3, :cond_2

    .line 16842761
    .line 16842762
    const/4 p1, 0x2

    .line 16842763
    if-eq v1, p1, :cond_1

    .line 16842764
    .line 16842765
    if-eq v1, v2, :cond_0

    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    iget-object p1, v0, Lcom/sina/weibo/sdk/j$d;->a:Lcom/sina/weibo/sdk/j;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    iget-object p1, v0, Lcom/sina/weibo/sdk/j$d;->a:Lcom/sina/weibo/sdk/j;

    .line 16842775
    .line 16842776
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_2
    iget-object v1, v0, Lcom/sina/weibo/sdk/j$d;->a:Lcom/sina/weibo/sdk/j;

    .line 16842781
    .line 16842782
    iget-object v0, v0, Lcom/sina/weibo/sdk/j$d;->b:[Ljava/lang/Object;

    .line 16842783
    .line 16842784
    const/4 v3, 0x0

    .line 16842785
    aget-object v0, v0, v3

    .line 16842786
    .line 16842787
    invoke-virtual {v1, v0}, Lcom/sina/weibo/sdk/j;->a(Ljava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iput v2, v1, Lcom/sina/weibo/sdk/j;->a:I

    .line 16842791
    .line 16842792
    const/4 v0, 0x0

    .line 16842793
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method
