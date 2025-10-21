.class public final Lz7d/l0$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/l0;


# direct methods
.method public constructor <init>(Lz7d/l0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/l0$a;->b:Lz7d/l0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lz7d/l0$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object p1, p0, Lz7d/l0$a;->b:Lz7d/l0;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lz7d/l0;->u:Lwx7/u;

    .line 16842774
    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 16842777
    .line 16842778
    if-nez p1, :cond_1

    .line 16842779
    .line 16842780
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    move-object p1, v0

    .line 16842784
    :cond_1
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_3

    .line 16842789
    .line 16842790
    iget-object p1, p0, Lz7d/l0$a;->b:Lz7d/l0;

    .line 16842791
    .line 16842792
    iget-object p1, p1, Lz7d/l0;->u:Lwx7/u;

    .line 16842793
    .line 16842794
    if-nez p1, :cond_2

    .line 16842795
    .line 16842796
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    move-object v0, p1

    .line 16842801
    :goto_0
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_3
    const/4 p1, 0x1

    .line 16842805
    return p1
.end method
