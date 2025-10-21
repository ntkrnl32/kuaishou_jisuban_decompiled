.class public Lcom/tencent/open/b/h$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/b/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/b/h;


# direct methods
.method public constructor <init>(Lcom/tencent/open/b/h;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/tencent/open/b/h$1;->a:Lcom/tencent/open/b/h;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    const/16 v1, 0x3e8

    .line 16842755
    .line 16842756
    if-eq v0, v1, :cond_1

    .line 16842757
    .line 16842758
    const/16 v1, 0x3e9

    .line 16842759
    .line 16842760
    if-eq v0, v1, :cond_0

    .line 16842761
    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/b/h$1;->a:Lcom/tencent/open/b/h;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/tencent/open/b/h;->d()V

    .line 16842766
    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/b/h$1;->a:Lcom/tencent/open/b/h;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lcom/tencent/open/b/h;->b()V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method
