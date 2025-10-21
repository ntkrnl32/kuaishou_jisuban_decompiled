.class public final synthetic Lxkb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/e;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lxkb/e;->b:Lxkb/n;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Integer;

    .line 25034755
    .line 25034756
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 25034757
    .line 25034758
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034763
    .line 25034764
    .line 25034765
    const-class v1, Lxkb/o;

    .line 25034766
    .line 25034767
    const-string v2, "8"

    .line 25034768
    .line 25034769
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-eqz v1, :cond_0

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_0
    iget-object v0, v0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setPreLoadCount(I)V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    return-void
.end method
