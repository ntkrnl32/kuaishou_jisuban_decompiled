.class public final Lkpi/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/e0;->b(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lkpi/e0$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Lkpi/e0$c;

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
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Ljava/io/File;

    .line 16973847
    .line 16973848
    const v1, -0x59aa2887

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v3, p0, Lkpi/e0$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v3, ".jpg"

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const/16 v2, 0x55

    .line 16973897
    .line 16973898
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-object v0
.end method
