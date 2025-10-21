.class public Lcom/tencent/connect/auth/a$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/auth/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/auth/a;

.field public b:Lcom/tencent/connect/auth/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/a;Lcom/tencent/connect/auth/a$b;Landroid/os/Looper;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/connect/auth/a$c;->a:Lcom/tencent/connect/auth/a;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/tencent/connect/auth/a$c;->b:Lcom/tencent/connect/auth/a$b;

    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    if-eq v0, v1, :cond_2

    .line 16842756
    .line 16842757
    const/4 v1, 0x2

    .line 16842758
    if-eq v0, v1, :cond_1

    .line 16842759
    .line 16842760
    const/4 v1, 0x3

    .line 16842761
    if-eq v0, v1, :cond_0

    .line 16842762
    .line 16842763
    goto :goto_0

    .line 16842764
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/auth/a$c;->a:Lcom/tencent/connect/auth/a;

    .line 16842765
    .line 16842766
    invoke-static {v0}, Lcom/tencent/connect/auth/a;->a(Lcom/tencent/connect/auth/a;)Landroid/content/Context;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842771
    .line 16842772
    check-cast p1, Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-static {v0, p1}, Lcom/tencent/connect/auth/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    iget-object p1, p0, Lcom/tencent/connect/auth/a$c;->b:Lcom/tencent/connect/auth/a$b;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a$b;->onCancel()V

    .line 16842781
    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_2
    iget-object v0, p0, Lcom/tencent/connect/auth/a$c;->b:Lcom/tencent/connect/auth/a$b;

    .line 16842785
    .line 16842786
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842787
    .line 16842788
    check-cast p1, Ljava/lang/String;

    .line 16842789
    .line 16842790
    invoke-static {v0, p1}, Lcom/tencent/connect/auth/a$b;->a(Lcom/tencent/connect/auth/a$b;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
