.class public final Lp3i/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c;->c()Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp3i/c;


# direct methods
.method public constructor <init>(Lp3i/c;)V
    .locals 0

    iput-object p1, p0, Lp3i/c$c;->b:Lp3i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lp3i/c$c;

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
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lsca/b;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17235987
    .line 17235988
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235989
    .line 17235990
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v1, 0x2

    .line 17235994
    new-array v1, v1, [I

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 17235998
    .line 17235999
    aput v3, v1, v2

    .line 17236000
    .line 17236001
    const/4 v2, 0x1

    .line 17236002
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 17236003
    .line 17236004
    aput v3, v1, v2

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17236007
    .line 17236008
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_1

    .line 17236011
    .line 17236012
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b:Ljava/util/List;

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 v2, 0x0

    .line 17236016
    :goto_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-nez v2, :cond_2

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17236023
    .line 17236024
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_3

    .line 17236027
    .line 17236028
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b:Ljava/util/List;

    .line 17236029
    .line 17236030
    if-eqz v1, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1}, Lsca/b;->b(Ljava/util/Collection;)Lsca/b;

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_2
    invoke-virtual {v0, v1}, Lsca/b;->k([I)Lsca/b;

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_3
    :goto_1
    new-instance v1, Lp3i/c$c$a;

    .line 17236040
    .line 17236041
    iget-object v2, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17236042
    .line 17236043
    invoke-direct {v1, p1, v2}, Lp3i/c$c$a;-><init>(Leek/u;Lp3i/c;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236047
    .line 17236048
    .line 17236049
    new-instance p1, Lp3i/c$c$b;

    .line 17236050
    .line 17236051
    iget-object v1, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17236052
    .line 17236053
    invoke-direct {p1, v1}, Lp3i/c$c$b;-><init>(Lp3i/c;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17236057
    .line 17236058
    .line 17236059
    new-instance p1, Lp3i/c$c$c;

    .line 17236060
    .line 17236061
    iget-object v1, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17236062
    .line 17236063
    invoke-direct {p1, v1}, Lp3i/c$c$c;-><init>(Lp3i/c;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v0, p1}, Lsca/b;->o(Lsca/b$e;)Lsca/b;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object p1, p0, Lp3i/c$c;->b:Lp3i/c;

    .line 17236073
    .line 17236074
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17236075
    .line 17236076
    if-eqz p1, :cond_4

    .line 17236077
    .line 17236078
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 17236079
    .line 17236080
    if-eqz p1, :cond_4

    .line 17236081
    .line 17236082
    invoke-interface {p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;->show()V

    .line 17236083
    .line 17236084
    .line 17236085
    :cond_4
    return-void
.end method
