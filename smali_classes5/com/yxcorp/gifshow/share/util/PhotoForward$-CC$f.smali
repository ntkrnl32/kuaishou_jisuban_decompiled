.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lqfk/p;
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

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;->b:Lqfk/p;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;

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
    check-cast v0, Ljava/io/File;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;->b:Lqfk/p;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16973855
    .line 16973856
    new-instance v1, Ljava/io/File;

    .line 16973857
    .line 16973858
    const v2, -0x59aa2887

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    if-eqz v4, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const/4 v4, 0x0

    .line 16973890
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, "share.jpg"

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    const/16 v3, 0x64

    .line 16973910
    .line 16973911
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16973918
    .line 16973919
    .line 16973920
    move-object v0, v1

    .line 16973921
    :goto_1
    return-object v0
.end method
