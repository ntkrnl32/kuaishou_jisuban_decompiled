.class public Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;->a:Ljava/lang/ref/WeakReference;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17367066
    .line 17367067
    const/4 v1, 0x3

    .line 17367068
    if-eq p1, v1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    const-class p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 17367072
    .line 17367073
    const-string v1, "6"

    .line 17367074
    .line 17367075
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_3

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_3
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->i:Landroid/view/ViewGroup;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_4

    .line 17367085
    .line 17367086
    const v1, 0x7f090f51

    .line 17367087
    .line 17367088
    .line 17367089
    const/4 v2, 0x0

    .line 17367090
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->i:Landroid/view/ViewGroup;

    .line 17367094
    .line 17367095
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367096
    .line 17367097
    .line 17367098
    iput-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->i:Landroid/view/ViewGroup;

    .line 17367099
    .line 17367100
    :cond_4
    :goto_0
    return-void
.end method
