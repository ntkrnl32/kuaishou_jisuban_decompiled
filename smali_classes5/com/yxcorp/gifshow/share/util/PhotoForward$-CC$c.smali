.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/util/d;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/util/d;ZZLqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/util/d;",
            "ZZ",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->c:Lcom/yxcorp/gifshow/share/util/d;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->d:Z

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->e:Z

    iput-object p5, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->f:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/io/File;

    .line 16973860
    .line 16973861
    const v1, -0x59aa2887

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    if-eqz v3, :cond_1

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 v3, 0x0

    .line 16973893
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v3, "share.jpg"

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    const/16 v2, 0x55

    .line 16973922
    .line 16973923
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->y(Ljava/io/File;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->A(Ljava/io/File;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973937
    .line 16973938
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    if-eqz p1, :cond_4

    .line 16973950
    .line 16973951
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_3

    .line 16973954
    .line 16973955
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->c:Lcom/yxcorp/gifshow/share/util/d;

    .line 16973956
    .line 16973957
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973958
    .line 16973959
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->d:Z

    .line 16973960
    .line 16973961
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->e:Z

    .line 16973962
    .line 16973963
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->f:Lqfk/p;

    .line 16973964
    .line 16973965
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/util/d;->p0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->c:Lcom/yxcorp/gifshow/share/util/d;

    .line 16973971
    .line 16973972
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973973
    .line 16973974
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->d:Z

    .line 16973975
    .line 16973976
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->e:Z

    .line 16973977
    .line 16973978
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;->f:Lqfk/p;

    .line 16973979
    .line 16973980
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/util/d;->f0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    :goto_1
    move-object v0, p1

    .line 16973985
    :goto_2
    return-object v0

    .line 16973986
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973987
    .line 16973988
    const-string v0, "photo is null"

    .line 16973989
    .line 16973990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    throw p1
.end method
