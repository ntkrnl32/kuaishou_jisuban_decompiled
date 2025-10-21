.class public final Lob5/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lob5/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p2, Lob5/l;

    .line 33947649
    .line 33947650
    new-instance v0, Lob5/p;

    .line 33947651
    .line 33947652
    invoke-direct {v0, p0, p2}, Lob5/p;-><init>(Lob5/w;Lob5/l;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v1, "LIVE_PREVIEW_ENTER_LIVE_CLICK_STATUS"

    .line 33947656
    .line 33947657
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947658
    .line 33947659
    .line 33947660
    const-class v0, Li75/c;

    .line 33947661
    .line 33947662
    new-instance v1, Lob5/q;

    .line 33947663
    .line 33947664
    invoke-direct {v1, p0, p2}, Lob5/q;-><init>(Lob5/w;Lob5/l;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Lob5/r;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p0, p2}, Lob5/r;-><init>(Lob5/w;Lob5/l;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "LIVE_PREVIEW_PLAY_MUTE_SERVICE"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947678
    .line 33947679
    .line 33947680
    new-instance v0, Lob5/s;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lob5/s;-><init>(Lob5/w;Lob5/l;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947688
    .line 33947689
    .line 33947690
    new-instance v0, Lob5/t;

    .line 33947691
    .line 33947692
    invoke-direct {v0, p0, p2}, Lob5/t;-><init>(Lob5/w;Lob5/l;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v1, "LIVE_PLAYER_REUSE_DELEGATE"

    .line 33947696
    .line 33947697
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance v0, Lob5/u;

    .line 33947701
    .line 33947702
    invoke-direct {v0, p0, p2}, Lob5/u;-><init>(Lob5/w;Lob5/l;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v1, "LIVE_PREVIEW_STOP_PLAY_FOR_WILL_SHOW_CANCELED"

    .line 33947706
    .line 33947707
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947708
    .line 33947709
    .line 33947710
    :try_start_0
    const-class v0, Lob5/l;

    .line 33947711
    .line 33947712
    new-instance v1, Lob5/v;

    .line 33947713
    .line 33947714
    invoke-direct {v1, p0, p2}, Lob5/v;-><init>(Lob5/w;Lob5/l;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947718
    .line 33947719
    .line 33947720
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
