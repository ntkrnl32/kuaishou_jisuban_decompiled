.class public final synthetic Lo7d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrv7/c;


# instance fields
.field public final synthetic a:Lo7d/b;


# direct methods
.method public synthetic constructor <init>(Lo7d/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7d/a;->a:Lo7d/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Lo7d/a;->a:Lo7d/b;

    .line 34340865
    .line 34340866
    iget-object v1, v0, Lo7d/b;->w:Lad8/e;

    .line 34340867
    .line 34340868
    if-eqz v1, :cond_0

    .line 34340869
    .line 34340870
    if-eqz p1, :cond_0

    .line 34340871
    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    iget-object v1, v0, Lo7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340875
    .line 34340876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p2

    .line 34340884
    if-eqz p2, :cond_0

    .line 34340885
    .line 34340886
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v1, "SmartPlayerLoudness, receive ad player:"

    .line 34340892
    .line 34340893
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p2

    .line 34340903
    const/4 v1, 0x0

    .line 34340904
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340905
    .line 34340906
    const-string v2, "AdLoudnessPre"

    .line 34340907
    .line 34340908
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340909
    .line 34340910
    .line 34340911
    const p2, -0x580f965c

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p2

    .line 34340918
    check-cast p2, Lad8/c;

    .line 34340919
    .line 34340920
    iget-object v0, v0, Lo7d/b;->w:Lad8/e;

    .line 34340921
    .line 34340922
    invoke-interface {p2, v0, p1}, Lad8/c;->a(Lad8/e;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_0
    return-void
.end method
