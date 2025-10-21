.class public final Lvvd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34340864
    check-cast p2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 34340865
    .line 34340866
    new-instance v0, Lvvd/d;

    .line 34340867
    .line 34340868
    invoke-direct {v0, p0, p2}, Lvvd/d;-><init>(Lvvd/h;Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 34340869
    .line 34340870
    .line 34340871
    const-string v1, "HOME_AUTO_SCROLL_TO_TOP_TYPE"

    .line 34340872
    .line 34340873
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340874
    .line 34340875
    .line 34340876
    new-instance v0, Lvvd/e;

    .line 34340877
    .line 34340878
    invoke-direct {v0, p0, p2}, Lvvd/e;-><init>(Lvvd/h;Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v1, "PAGE_CARD_STYLE"

    .line 34340882
    .line 34340883
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340884
    .line 34340885
    .line 34340886
    new-instance v0, Lvvd/f;

    .line 34340887
    .line 34340888
    invoke-direct {v0, p0, p2}, Lvvd/f;-><init>(Lvvd/h;Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v1, "REAL_ACTION_BIZ_TYPE"

    .line 34340892
    .line 34340893
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340894
    .line 34340895
    .line 34340896
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 34340897
    .line 34340898
    new-instance v1, Lvvd/g;

    .line 34340899
    .line 34340900
    invoke-direct {v1, p0, p2}, Lvvd/g;-><init>(Lvvd/h;Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340904
    .line 34340905
    .line 34340906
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
