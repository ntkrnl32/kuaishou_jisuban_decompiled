.class public final synthetic Lwkb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/y;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 25034752
    iget-object v0, p0, Lwkb/y;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result p1

    .line 25034763
    if-eqz p1, :cond_0

    .line 25034764
    .line 25034765
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->b()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p1

    .line 25034771
    if-nez p1, :cond_0

    .line 25034772
    .line 25034773
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 25034774
    .line 25034775
    sget-object v1, Lwkb/m0;->d:Lgkb/a0;

    .line 25034776
    .line 25034777
    new-instance v2, Lwkb/d0;

    .line 25034778
    .line 25034779
    const/4 v3, 0x1

    .line 25034780
    invoke-direct {v2, v3}, Lwkb/d0;-><init>(Z)V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-virtual {p1, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 25034784
    .line 25034785
    .line 25034786
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 25034787
    .line 25034788
    invoke-virtual {p1, v3, v3}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->a(ZZ)V

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_0
    return-void
.end method
