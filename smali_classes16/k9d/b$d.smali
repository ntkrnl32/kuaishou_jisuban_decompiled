.class public final Lk9d/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk9d/b;


# direct methods
.method public constructor <init>(Lk9d/b;)V
    .locals 0

    iput-object p1, p0, Lk9d/b$d;->b:Lk9d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16842752
    const-class v0, Lk9d/b$d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x3

    .line 16842764
    if-eq p1, v0, :cond_2

    .line 16842765
    .line 16842766
    const/4 v0, 0x4

    .line 16842767
    if-eq p1, v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    sget-object p1, Lqlb/d0;->e:Lqlb/d0$a;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object p1, p0, Lk9d/b$d;->b:Lk9d/b;

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    check-cast p1, Lqlb/c0;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lqlb/c0;->p()V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_2
    iget-object p1, p0, Lk9d/b$d;->b:Lk9d/b;

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    check-cast p1, Lqlb/c0;

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Lqlb/c0;->s()V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-void
.end method
