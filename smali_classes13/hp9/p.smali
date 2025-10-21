.class public final synthetic Lhp9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwn9/t;


# direct methods
.method public synthetic constructor <init>(Lwn9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/p;->b:Lwn9/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18415616
    iget-object v0, p0, Lhp9/p;->b:Lwn9/t;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/lang/String;

    .line 18415619
    .line 18415620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    const-class v1, Lwn9/t;

    .line 18415624
    .line 18415625
    const-string v2, "4"

    .line 18415626
    .line 18415627
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v1

    .line 18415631
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415632
    .line 18415633
    if-eq v1, v2, :cond_0

    .line 18415634
    .line 18415635
    check-cast v1, Lio/reactivex/Observable;

    .line 18415636
    .line 18415637
    goto :goto_0

    .line 18415638
    :cond_0
    new-instance v1, Lfo7/c;

    .line 18415639
    .line 18415640
    const-string v2, "KwaiIMConversationTagClient#syncTags"

    .line 18415641
    .line 18415642
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    new-instance v2, Lwn9/r;

    .line 18415646
    .line 18415647
    invoke-direct {v2, p1}, Lwn9/r;-><init>(Ljava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    new-instance v2, Lwn9/s;

    .line 18415655
    .line 18415656
    invoke-direct {v2, v0, v1}, Lwn9/s;-><init>(Lwn9/t;Lfo7/c;)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18415660
    .line 18415661
    .line 18415662
    move-result-object v1

    .line 18415663
    :goto_0
    return-object v1
.end method
