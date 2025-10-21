.class public final Lyoi/b0$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/b0;->c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lyoi/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/b0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lyoi/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lyoi/b0<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyoi/b0$a;->c:Ljjb/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyoi/b0$a;->d:Lyoi/b0;

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lyoi/b0$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v1, p0, Lyoi/b0$a;->c:Ljjb/l;

    .line 589840
    .line 589841
    iget-object v0, p0, Lyoi/b0$a;->d:Lyoi/b0;

    .line 589842
    .line 589843
    iget-object v0, v0, Lyoi/b0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589846
    .line 589847
    const-string v0, "photo.mEntity"

    .line 589848
    .line 589849
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    const/4 v4, 0x0

    .line 589853
    const/16 v5, 0x8

    .line 589854
    .line 589855
    const/4 v6, 0x0

    .line 589856
    const-string v3, "POPUP_DOWNLOAD"

    .line 589857
    .line 589858
    invoke-static/range {v1 .. v6}, Laoi/m;->a(Ljjb/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/e;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method
