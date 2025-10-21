.class public final synthetic Lhkd/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhkd/a0;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lhkd/a0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/z;->b:Lhkd/a0;

    iput-object p2, p0, Lhkd/z;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lhkd/z;->b:Lhkd/a0;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lhkd/z;->c:Landroidx/fragment/app/Fragment;

    .line 16842755
    .line 16842756
    check-cast p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    if-eqz v1, :cond_3

    .line 16842766
    .line 16842767
    sget-object v1, Lhkd/a0$a;->b:[I

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    aget p1, v1, p1

    .line 16842774
    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    const/4 v2, 0x1

    .line 16842777
    if-eq p1, v2, :cond_2

    .line 16842778
    .line 16842779
    const/4 v3, 0x2

    .line 16842780
    if-eq p1, v3, :cond_1

    .line 16842781
    .line 16842782
    const/4 v3, 0x3

    .line 16842783
    if-eq p1, v3, :cond_0

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_0
    invoke-virtual {v0, v2}, Lhkd/a0;->d(Z)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0, v1}, Lhkd/a0;->c(Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    invoke-virtual {v0, v2}, Lhkd/a0;->d(Z)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-static {}, Lue9/j;->e()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    xor-int/2addr p1, v2

    .line 16842801
    invoke-virtual {v0, p1}, Lhkd/a0;->c(Z)V

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_2
    invoke-virtual {v0, v1}, Lhkd/a0;->d(Z)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_3
    :goto_0
    return-void
.end method
