.class public final synthetic Lllb/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/m1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    iget-object v0, p0, Lllb/m1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 25034757
    .line 25034758
    if-eqz v1, :cond_2

    .line 25034759
    .line 25034760
    iget-boolean v1, v1, Lmlb/a$g;->a:Z

    .line 25034761
    .line 25034762
    if-eqz v1, :cond_2

    .line 25034763
    .line 25034764
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034765
    .line 25034766
    .line 25034767
    move-result p1

    .line 25034768
    if-eqz p1, :cond_0

    .line 25034769
    .line 25034770
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 25034771
    .line 25034772
    const/4 v1, 0x1

    .line 25034773
    invoke-virtual {v0, p1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0(Lmlb/a$g;Z)V

    .line 25034774
    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_0
    const-class p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 25034778
    .line 25034779
    const-string v1, "27"

    .line 25034780
    .line 25034781
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p1

    .line 25034785
    if-eqz p1, :cond_1

    .line 25034786
    .line 25034787
    goto :goto_0

    .line 25034788
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->v0()V

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_2
    :goto_0
    return-void
.end method
