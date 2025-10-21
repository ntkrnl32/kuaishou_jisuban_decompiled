.class public final synthetic Llgj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Llgj/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

.field public final synthetic d:Lmhd/i;


# direct methods
.method public synthetic constructor <init>(Llgj/j;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Lmhd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/h;->b:Llgj/j;

    iput-object p2, p0, Llgj/h;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    iput-object p3, p0, Llgj/h;->d:Lmhd/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object p1, p0, Llgj/h;->b:Llgj/j;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Llgj/h;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Llgj/h;->d:Lmhd/i;

    .line 17235973
    .line 17235974
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v2, Llgj/j;

    .line 17235978
    .line 17235979
    const-string v3, "5"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    if-eqz v2, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iget-object v2, p1, Llgj/j;->v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235989
    .line 17235990
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    invoke-static {v2}, Lafj/t;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :goto_0
    new-instance v2, Llfj/a;

    .line 17235998
    .line 17235999
    iget-object v3, p1, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236000
    .line 17236001
    iget-object v4, p1, Llgj/j;->z:Lcom/tbruyelle/rxpermissions2/f;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Llgj/j;->w:Ljava/io/File;

    .line 17236004
    .line 17236005
    invoke-direct {v2, v3, v4, p1}, Llfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v1, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    return-object p1
.end method
