.class public Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

.field public E:[Landroid/widget/TextView;

.field public final F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/viewpager2/widget/ViewPager2$h;

.field public final H:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

.field public final I:Lcom/yxcorp/gifshow/photo/download/image/c$a;

.field public final q:I

.field public r:Ljyh/o;

.field public s:Lcom/yxcorp/gifshow/photo/download/image/c;

.field public t:Landroidx/viewpager2/widget/ViewPager2;

.field public u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const v0, 0x7f0c04a4

    .line 655375
    .line 655376
    .line 655377
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->q:I

    .line 655378
    .line 655379
    new-instance v0, Ljava/util/HashSet;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->F:Ljava/util/HashSet;

    .line 655385
    .line 655386
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;

    .line 655387
    .line 655388
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->G:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 655392
    .line 655393
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;

    .line 655394
    .line 655395
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->H:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 655399
    .line 655400
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;

    .line 655401
    .line 655402
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 655403
    .line 655404
    .line 655405
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->I:Lcom/yxcorp/gifshow/photo/download/image/c$a;

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public final Fo(Z)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17235988
    .line 17235989
    iget-object v1, v0, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17235992
    .line 17235993
    const-string v2, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_BUTTON"

    .line 17235994
    .line 17235995
    invoke-static {v2, v1, v0}, Llyh/a;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 17236001
    .line 17236002
    array-length v1, v0

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    :goto_0
    const/4 v4, 0x1

    .line 17236006
    if-ge v3, v1, :cond_3

    .line 17236007
    .line 17236008
    aget v5, v0, v3

    .line 17236009
    .line 17236010
    const/4 v6, -0x2

    .line 17236011
    if-eq v5, v6, :cond_2

    .line 17236012
    .line 17236013
    if-ltz v5, :cond_1

    .line 17236014
    .line 17236015
    const/16 v6, 0x64

    .line 17236016
    .line 17236017
    if-ge v5, v6, :cond_1

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17236024
    goto :goto_2

    .line 17236025
    :cond_3
    const/4 v0, 0x0

    .line 17236026
    :goto_2
    if-eqz v0, :cond_6

    .line 17236027
    .line 17236028
    const-class p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236029
    .line 17236030
    const-string v0, "16"

    .line 17236031
    .line 17236032
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    if-eqz p1, :cond_4

    .line 17236037
    .line 17236038
    goto :goto_3

    .line 17236039
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    if-nez p1, :cond_5

    .line 17236044
    .line 17236045
    goto :goto_3

    .line 17236046
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17236047
    .line 17236048
    iget-object v0, p1, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236049
    .line 17236050
    iget-object p1, p1, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17236051
    .line 17236052
    invoke-static {v0, p1}, Llyh/a;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 17236053
    .line 17236054
    .line 17236055
    new-instance p1, Lacj/d;

    .line 17236056
    .line 17236057
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    invoke-direct {p1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 17236062
    .line 17236063
    .line 17236064
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236065
    .line 17236066
    const v1, 0x7f11081a

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236074
    .line 17236075
    .line 17236076
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236077
    .line 17236078
    const v1, 0x7f110818

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236086
    .line 17236087
    .line 17236088
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236089
    .line 17236090
    const v1, 0x7f110819

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v0

    .line 17236097
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236098
    .line 17236099
    .line 17236100
    new-instance v0, Ljyh/m;

    .line 17236101
    .line 17236102
    invoke-direct {v0, p0}, Ljyh/m;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236106
    .line 17236107
    .line 17236108
    new-instance v0, Ljyh/l;

    .line 17236109
    .line 17236110
    invoke-direct {v0, p0}, Ljyh/l;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236124
    .line 17236125
    .line 17236126
    new-instance v0, Ljyh/n;

    .line 17236127
    .line 17236128
    invoke-direct {v0, p0}, Ljyh/n;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_3
    return v4

    .line 17236135
    :cond_6
    if-eqz p1, :cond_7

    .line 17236136
    .line 17236137
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17236138
    .line 17236139
    .line 17236140
    :cond_7
    return v2
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f090d08

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17235989
    .line 17235990
    const v0, 0x7f09086d

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17236000
    .line 17236001
    const v0, 0x7f091f81

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f091fe9

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->w:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    const v0, 0x7f092038

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->x:Landroid/widget/TextView;

    .line 17236033
    .line 17236034
    const v0, 0x7f090ee5

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->y:Landroid/view/View;

    .line 17236042
    .line 17236043
    const v0, 0x7f090ddc

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    check-cast v0, Landroid/widget/ImageView;

    .line 17236051
    .line 17236052
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->z:Landroid/widget/ImageView;

    .line 17236053
    .line 17236054
    const v0, 0x7f091f82

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    check-cast v0, Landroid/widget/TextView;

    .line 17236062
    .line 17236063
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->A:Landroid/widget/TextView;

    .line 17236064
    .line 17236065
    const v0, 0x7f091fd0

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    check-cast v0, Landroid/widget/TextView;

    .line 17236073
    .line 17236074
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->B:Landroid/widget/TextView;

    .line 17236075
    .line 17236076
    const v0, 0x7f09060f

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    check-cast v0, Landroid/widget/ImageView;

    .line 17236084
    .line 17236085
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->C:Landroid/widget/ImageView;

    .line 17236086
    .line 17236087
    const v0, 0x7f0914c9

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    check-cast p1, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17236095
    .line 17236096
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->D:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17236097
    .line 17236098
    const/4 p1, 0x3

    .line 17236099
    new-array p1, p1, [Landroid/widget/TextView;

    .line 17236100
    .line 17236101
    const/4 v0, 0x0

    .line 17236102
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->v:Landroid/widget/TextView;

    .line 17236103
    .line 17236104
    aput-object v1, p1, v0

    .line 17236105
    .line 17236106
    const/4 v0, 0x1

    .line 17236107
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->w:Landroid/widget/TextView;

    .line 17236108
    .line 17236109
    aput-object v1, p1, v0

    .line 17236110
    .line 17236111
    const/4 v0, 0x2

    .line 17236112
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->x:Landroid/widget/TextView;

    .line 17236113
    .line 17236114
    aput-object v1, p1, v0

    .line 17236115
    .line 17236116
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->E:[Landroid/widget/TextView;

    .line 17236117
    .line 17236118
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-class p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235983
    .line 17235984
    const-string v0, "11"

    .line 17235985
    .line 17235986
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    const v1, 0x7f06042b

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    add-int/2addr v0, v1

    .line 17236015
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236016
    .line 17236017
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17236023
    .line 17236024
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->G:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17236030
    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17236036
    .line 17236037
    new-instance v0, Ljyh/b;

    .line 17236038
    .line 17236039
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17236040
    .line 17236041
    invoke-direct {v0, v1}, Ljyh/b;-><init>(Ljyh/o;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->D:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17236048
    .line 17236049
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->H:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->w:Landroid/widget/TextView;

    .line 17236055
    .line 17236056
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17236057
    .line 17236058
    iget-boolean v0, v0, Ljyh/o;->k:Z

    .line 17236059
    .line 17236060
    if-eqz v0, :cond_2

    .line 17236061
    .line 17236062
    const/4 v0, 0x0

    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_2
    const/16 v0, 0x8

    .line 17236065
    .line 17236066
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236070
    .line 17236071
    const-string v0, "14"

    .line 17236072
    .line 17236073
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result p1

    .line 17236077
    if-eqz p1, :cond_3

    .line 17236078
    .line 17236079
    goto :goto_2

    .line 17236080
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    const v0, 0x7f0907d0

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    check-cast p1, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;

    .line 17236100
    .line 17236101
    new-instance v0, Ljyh/k;

    .line 17236102
    .line 17236103
    invoke-direct {v0, p0}, Ljyh/k;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior;->d(Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$a;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p1

    .line 17236113
    const v0, 0x7f09002f

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    new-instance v0, Ljyh/f;

    .line 17236121
    .line 17236122
    invoke-direct {v0, p0}, Ljyh/f;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236126
    .line 17236127
    .line 17236128
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->C:Landroid/widget/ImageView;

    .line 17236129
    .line 17236130
    new-instance v0, Ljyh/g;

    .line 17236131
    .line 17236132
    invoke-direct {v0, p0}, Ljyh/g;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object p1

    .line 17236142
    new-instance v0, Ljyh/c;

    .line 17236143
    .line 17236144
    invoke-direct {v0, p0}, Ljyh/c;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 17236148
    .line 17236149
    .line 17236150
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17236151
    .line 17236152
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/image/a;

    .line 17236153
    .line 17236154
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/image/a;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236158
    .line 17236159
    .line 17236160
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17236161
    .line 17236162
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->I:Lcom/yxcorp/gifshow/photo/download/image/c$a;

    .line 17236163
    .line 17236164
    iput-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/c;->g:Lcom/yxcorp/gifshow/photo/download/image/c$a;

    .line 17236165
    .line 17236166
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->v:Landroid/widget/TextView;

    .line 17236167
    .line 17236168
    new-instance v0, Ljyh/h;

    .line 17236169
    .line 17236170
    invoke-direct {v0, p0}, Ljyh/h;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236171
    .line 17236172
    .line 17236173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236174
    .line 17236175
    .line 17236176
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->w:Landroid/widget/TextView;

    .line 17236177
    .line 17236178
    new-instance v0, Ljyh/i;

    .line 17236179
    .line 17236180
    invoke-direct {v0, p0}, Ljyh/i;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236184
    .line 17236185
    .line 17236186
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->x:Landroid/widget/TextView;

    .line 17236187
    .line 17236188
    new-instance v0, Ljyh/j;

    .line 17236189
    .line 17236190
    invoke-direct {v0, p0}, Ljyh/j;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236194
    .line 17236195
    .line 17236196
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const-string v0, "feed"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const-string v1, "stat"

    .line 17170463
    .line 17170464
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    const-string v2, "response"

    .line 17170475
    .line 17170476
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170481
    .line 17170482
    new-instance v2, Ljyh/o;

    .line 17170483
    .line 17170484
    invoke-direct {v2, p1, v0, v1}, Ljyh/o;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iput-object v2, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17170488
    .line 17170489
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170490
    .line 17170491
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/photo/download/image/c;-><init>(Ljyh/o;)V

    .line 17170492
    .line 17170493
    .line 17170494
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170495
    .line 17170496
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Landroid/app/Dialog;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Lryh/b;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const v1, 0x7f12024c

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-direct {p1, v0, v1}, Lryh/b;-><init>(Landroid/content/Context;I)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    iget p3, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->q:I

    .line 50528276
    .line 50528277
    const/4 v0, 0x0

    .line 50528278
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    return-object p1
.end method

.method public onDestroyView()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 851983
    .line 851984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    const-class v1, Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 851988
    .line 851989
    const-string v2, "3"

    .line 851990
    .line 851991
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_1

    .line 851998
    :cond_1
    const/4 v1, 0x1

    .line 851999
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->f:Z

    .line 852000
    .line 852001
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 852002
    .line 852003
    const/4 v2, 0x0

    .line 852004
    aget-boolean v1, v1, v2

    .line 852005
    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    const/16 v1, 0x9

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->h(I)V

    .line 852011
    .line 852012
    .line 852013
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 852014
    .line 852015
    array-length v1, v0

    .line 852016
    :goto_0
    if-ge v2, v1, :cond_4

    .line 852017
    .line 852018
    aget-object v3, v0, v2

    .line 852019
    .line 852020
    if-eqz v3, :cond_3

    .line 852021
    .line 852022
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v4

    .line 852026
    if-nez v4, :cond_3

    .line 852027
    .line 852028
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 852029
    .line 852030
    .line 852031
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 852035
    sput-object v0, Llyh/a;->a:Ljava/lang/String;

    .line 852036
    .line 852037
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/4 v1, -0x1

    .line 655383
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 655384
    .line 655385
    .line 655386
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 655387
    .line 655388
    const/4 v2, 0x0

    .line 655389
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 655393
    .line 655394
    .line 655395
    const v1, 0x3e99999a    # 0.3f

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->doBindView(Landroid/view/View;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 33685522
    .line 33685523
    iget-object p2, p1, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33685524
    .line 33685525
    iget-object p1, p1, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 33685526
    .line 33685527
    invoke-static {p2, p1}, Llyh/a;->f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 33685531
    .line 33685532
    iget-object p1, p1, Ljyh/o;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 33685533
    .line 33685534
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 33685535
    .line 33685536
    if-nez p1, :cond_1

    .line 33685537
    .line 33685538
    const-string p1, ""

    .line 33685539
    .line 33685540
    :cond_1
    sput-object p1, Llyh/a;->a:Ljava/lang/String;

    .line 33685541
    .line 33685542
    return-void
.end method
