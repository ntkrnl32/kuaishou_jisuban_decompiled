.class public Lmxc/y$c;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxc/y;->Q()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmxc/y;


# direct methods
.method public constructor <init>(Lmxc/y;Landroid/os/Handler;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmxc/y$c;->a:Lmxc/y;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lmxc/y$c;->a:Lmxc/y;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-static {v0}, Lpxc/k;->c(Landroid/content/Context;)Lpxc/k;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    invoke-virtual {v0}, Lpxc/k;->a()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-static {p1, v0}, Lmxc/y;->i(Lmxc/y;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Lmxc/y$c;->a:Lmxc/y;

    .line 16842774
    .line 16842775
    invoke-static {p1}, Lmxc/y;->h(Lmxc/y;)Ljava/lang/Integer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    if-eqz p1, :cond_0

    .line 16842784
    .line 16842785
    iget-object p1, p0, Lmxc/y$c;->a:Lmxc/y;

    .line 16842786
    .line 16842787
    invoke-static {p1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object p1, p0, Lmxc/y$c;->a:Lmxc/y;

    .line 16842799
    .line 16842800
    invoke-static {p1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-static {p1}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p1

    .line 16842808
    if-eqz p1, :cond_0

    .line 16842809
    .line 16842810
    iget-object p1, p0, Lmxc/y$c;->a:Lmxc/y;

    .line 16842811
    .line 16842812
    invoke-virtual {p1}, Lmxc/y;->S()V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_0
    return-void
.end method
