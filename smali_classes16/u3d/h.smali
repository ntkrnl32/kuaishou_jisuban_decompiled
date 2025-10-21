.class public final Lu3d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lu3d/a;",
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
    check-cast p2, Lu3d/a;

    .line 34340865
    .line 34340866
    new-instance v0, Lu3d/b;

    .line 34340867
    .line 34340868
    invoke-direct {v0, p0, p2}, Lu3d/b;-><init>(Lu3d/h;Lu3d/a;)V

    .line 34340869
    .line 34340870
    .line 34340871
    const-string v1, "AWARD_PENDANT_LIST"

    .line 34340872
    .line 34340873
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340874
    .line 34340875
    .line 34340876
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

    .line 34340877
    .line 34340878
    new-instance v1, Lu3d/c;

    .line 34340879
    .line 34340880
    invoke-direct {v1, p0, p2}, Lu3d/c;-><init>(Lu3d/h;Lu3d/a;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340884
    .line 34340885
    .line 34340886
    new-instance v0, Lu3d/d;

    .line 34340887
    .line 34340888
    invoke-direct {v0, p0, p2}, Lu3d/d;-><init>(Lu3d/h;Lu3d/a;)V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v1, "FEED_UI_MODEL_VIEW_TYPE"

    .line 34340892
    .line 34340893
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340894
    .line 34340895
    .line 34340896
    new-instance v0, Lu3d/e;

    .line 34340897
    .line 34340898
    invoke-direct {v0, p0, p2}, Lu3d/e;-><init>(Lu3d/h;Lu3d/a;)V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v1, "ONLINE_NUMBER"

    .line 34340902
    .line 34340903
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340904
    .line 34340905
    .line 34340906
    new-instance v0, Lu3d/f;

    .line 34340907
    .line 34340908
    invoke-direct {v0, p0, p2}, Lu3d/f;-><init>(Lu3d/h;Lu3d/a;)V

    .line 34340909
    .line 34340910
    .line 34340911
    const-string v1, "AWARD_PLAY_QPHOTO"

    .line 34340912
    .line 34340913
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340914
    .line 34340915
    .line 34340916
    :try_start_0
    const-class v0, Lu3d/a;

    .line 34340917
    .line 34340918
    new-instance v1, Lu3d/g;

    .line 34340919
    .line 34340920
    invoke-direct {v1, p0, p2}, Lu3d/g;-><init>(Lu3d/h;Lu3d/a;)V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340924
    .line 34340925
    .line 34340926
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
