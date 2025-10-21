.class public Likh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;Landroid/app/Activity;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Likh/e;->c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Likh/e;->b:Landroid/app/Activity;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17235968
    const-class v0, Likh/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_4

    .line 17235980
    .line 17235981
    iget-object v0, p0, Likh/e;->c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17235982
    .line 17235983
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->H:Z

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    iput-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->w:Landroid/graphics/Bitmap;

    .line 17235998
    .line 17235999
    iget-object v0, p0, Likh/e;->b:Landroid/app/Activity;

    .line 17236000
    .line 17236001
    if-nez v0, :cond_2

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_2
    iget-object v0, p0, Likh/e;->c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iget-object v1, p0, Likh/e;->b:Landroid/app/Activity;

    .line 17236015
    .line 17236016
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Je(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    iget-object v0, p0, Likh/e;->c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236025
    .line 17236026
    iget-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->C:Likh/g;

    .line 17236027
    .line 17236028
    if-eqz v1, :cond_3

    .line 17236029
    .line 17236030
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_3
    iget-object v0, p0, Likh/e;->c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236036
    .line 17236037
    new-instance v1, Likh/g;

    .line 17236038
    .line 17236039
    invoke-direct {v1, p1, v2}, Likh/g;-><init>(Landroid/graphics/Bitmap;I)V

    .line 17236040
    .line 17236041
    .line 17236042
    iput-object v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->C:Likh/g;

    .line 17236043
    .line 17236044
    const-string p1, "MortiseRecyclerBGPresen"

    .line 17236045
    .line 17236046
    const-string v0, " mortiseBGRecyclerDecoration"

    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, p0, Likh/e;->c:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236052
    .line 17236053
    iget-object v0, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236054
    .line 17236055
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->C:Likh/g;

    .line 17236056
    .line 17236057
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
