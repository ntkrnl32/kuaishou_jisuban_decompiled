.class public final Ldf1/f1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lef1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf1/f1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldf1/f1;


# direct methods
.method public constructor <init>(Ldf1/f1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldf1/f1$b;->a:Ldf1/f1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16973824
    const-class v0, Ldf1/f1$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ldf1/f1$b;->a:Ldf1/f1;

    .line 16973836
    .line 16973837
    iput-boolean p1, v0, Ldf1/f1;->y:Z

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "bell icon visible change, visible is "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Ldf1/f1$b;->a:Ldf1/f1;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v0, Ldf1/f1;

    .line 16973867
    .line 16973868
    const-string v1, "8"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-boolean v0, p1, Ldf1/f1;->B:Z

    .line 16973878
    .line 16973879
    if-nez v0, :cond_3

    .line 16973880
    .line 16973881
    iget-boolean v0, p1, Ldf1/f1;->y:Z

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    iget-object v0, p1, Ldf1/f1;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973886
    .line 16973887
    const/4 v1, 0x0

    .line 16973888
    const/4 v2, 0x1

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    iget-boolean v3, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromSimpleLive:Z

    .line 16973892
    .line 16973893
    if-ne v3, v2, :cond_2

    .line 16973894
    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    :cond_2
    if-eqz v1, :cond_3

    .line 16973897
    .line 16973898
    iput-boolean v2, p1, Ldf1/f1;->B:Z

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    iget-object p1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973903
    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    const v0, -0x2d7080b0

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    check-cast v0, Lsyh/w0;

    .line 16973914
    .line 16973915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "is_from_simple_live_room"

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-interface {v0, p1, v1, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_3
    :goto_0
    iget-object p1, p0, Ldf1/f1$b;->a:Ldf1/f1;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Ldf1/f1;->Le()V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method
