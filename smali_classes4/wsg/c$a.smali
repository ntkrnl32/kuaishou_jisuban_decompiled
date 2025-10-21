.class public final Lwsg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwsg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public final f:Z

.field public final g:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

.field public final h:Lmhd/i;

.field public final i:Lcom/facebook/react/bridge/Promise;

.field public final j:Z

.field public k:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;ZLcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lmhd/i;Lcom/facebook/react/bridge/Promise;Z)V
    .locals 1

    .line 153288704
    const-string v0, "activity"

    .line 153288705
    .line 153288706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "minToast"

    .line 153288710
    .line 153288711
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    const-string v0, "imageSelectType"

    .line 153288715
    .line 153288716
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288717
    .line 153288718
    .line 153288719
    const-string v0, "options"

    .line 153288720
    .line 153288721
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288722
    .line 153288723
    .line 153288724
    const-string v0, "promise"

    .line 153288725
    .line 153288726
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288727
    .line 153288728
    .line 153288729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288730
    .line 153288731
    .line 153288732
    iput-object p1, p0, Lwsg/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153288733
    .line 153288734
    iput p2, p0, Lwsg/c$a;->c:I

    .line 153288735
    .line 153288736
    iput-object p3, p0, Lwsg/c$a;->d:Ljava/lang/String;

    .line 153288737
    .line 153288738
    iput-object p4, p0, Lwsg/c$a;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 153288739
    .line 153288740
    iput-boolean p5, p0, Lwsg/c$a;->f:Z

    .line 153288741
    .line 153288742
    iput-object p6, p0, Lwsg/c$a;->g:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 153288743
    .line 153288744
    iput-object p7, p0, Lwsg/c$a;->h:Lmhd/i;

    .line 153288745
    .line 153288746
    iput-object p8, p0, Lwsg/c$a;->i:Lcom/facebook/react/bridge/Promise;

    .line 153288747
    .line 153288748
    iput-boolean p9, p0, Lwsg/c$a;->j:Z

    .line 153288749
    .line 153288750
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lwsg/c$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lwsg/c$a$a;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lwsg/c$a$a;-><init>(Lwsg/c$a;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lidj/g;->b(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    const-class v0, Lwsg/c$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    goto/16 :goto_3

    .line 17235985
    .line 17235986
    :cond_1
    const/4 v0, 0x0

    .line 17235987
    const-string v1, "outputX"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    iget v2, p0, Lwsg/c$a;->c:I

    .line 17235994
    .line 17235995
    if-lt v1, v2, :cond_8

    .line 17235996
    .line 17235997
    const-string v1, "outputY"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    iget v0, p0, Lwsg/c$a;->c:I

    .line 17236004
    .line 17236005
    if-ge p1, v0, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_2

    .line 17236008
    :cond_2
    iget-object p1, p0, Lwsg/c$a;->k:Ljava/io/File;

    .line 17236009
    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    const-string v1, "avatarFile"

    .line 17236012
    .line 17236013
    if-nez p1, :cond_3

    .line 17236014
    .line 17236015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object p1, v0

    .line 17236019
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_7

    .line 17236024
    .line 17236025
    iget-object p1, p0, Lwsg/c$a;->k:Ljava/io/File;

    .line 17236026
    .line 17236027
    if-nez p1, :cond_4

    .line 17236028
    .line 17236029
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    move-object p1, v0

    .line 17236033
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v2

    .line 17236037
    const-wide/16 v4, 0x64

    .line 17236038
    .line 17236039
    cmp-long p1, v2, v4

    .line 17236040
    .line 17236041
    if-gez p1, :cond_5

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_5
    iget-object p1, p0, Lwsg/c$a;->i:Lcom/facebook/react/bridge/Promise;

    .line 17236045
    .line 17236046
    iget-object v2, p0, Lwsg/c$a;->k:Ljava/io/File;

    .line 17236047
    .line 17236048
    if-nez v2, :cond_6

    .line 17236049
    .line 17236050
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_6
    move-object v0, v2

    .line 17236055
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17236060
    .line 17236061
    .line 17236062
    goto :goto_3

    .line 17236063
    :cond_7
    :goto_1
    iget-object p1, p0, Lwsg/c$a;->i:Lcom/facebook/react/bridge/Promise;

    .line 17236064
    .line 17236065
    const-string v0, "-1000"

    .line 17236066
    .line 17236067
    const-string v1, "file not exist"

    .line 17236068
    .line 17236069
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    goto :goto_3

    .line 17236073
    :cond_8
    :goto_2
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236074
    .line 17236075
    iget-object v0, p0, Lwsg/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236076
    .line 17236077
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17236078
    .line 17236079
    .line 17236080
    iget-object v0, p0, Lwsg/c$a;->d:Ljava/lang/String;

    .line 17236081
    .line 17236082
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236083
    .line 17236084
    .line 17236085
    new-instance v0, Lwsg/b;

    .line 17236086
    .line 17236087
    invoke-direct {v0, p0}, Lwsg/b;-><init>(Lwsg/c$a;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236091
    .line 17236092
    .line 17236093
    const v0, 0x7f112af6

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236100
    .line 17236101
    .line 17236102
    :goto_3
    return-void
.end method
