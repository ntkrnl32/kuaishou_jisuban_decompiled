.class public Lk0g/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0g/n$a;
    }
.end annotation


# static fields
.field public static final w:Lk0g/n$a;


# instance fields
.field public final t:Z

.field public u:Landroid/widget/TextView;

.field public final v:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0g/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0g/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk0g/n;->w:Lk0g/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lk0g/n;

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
    invoke-static {}, La0i/g;->a()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    iput-boolean v0, p0, Lk0g/n;->t:Z

    .line 655379
    .line 655380
    new-instance v0, Lk0g/n$b;

    .line 655381
    .line 655382
    invoke-direct {v0, p0}, Lk0g/n$b;-><init>(Lk0g/n;)V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lk0g/n;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 655386
    .line 655387
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lk0g/n;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090f18

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.left_text)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lk0g/n;->u:Landroid/widget/TextView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lk0g/n;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lk0g/n;->u:Landroid/widget/TextView;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, "leftTextView"

    .line 851983
    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v1

    .line 851990
    :cond_1
    iget-object v3, p0, Lk0g/n;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 851991
    .line 851992
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    const/high16 v3, 0x41a00000    # 20.0f

    .line 852000
    .line 852001
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    iget-boolean v3, p0, Lk0g/n;->t:Z

    .line 852006
    .line 852007
    if-eqz v3, :cond_3

    .line 852008
    .line 852009
    iget-object v3, p0, Lk0g/n;->u:Landroid/widget/TextView;

    .line 852010
    .line 852011
    if-nez v3, :cond_2

    .line 852012
    .line 852013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    move-object v1, v3

    .line 852018
    :goto_0
    const v2, 0x7f060066

    .line 852019
    .line 852020
    .line 852021
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    add-int/2addr v3, v0

    .line 852026
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    add-int/2addr v2, v0

    .line 852031
    const v4, 0x7f06004e

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852035
    .line 852036
    .line 852037
    move-result v4

    .line 852038
    add-int/2addr v4, v0

    .line 852039
    invoke-static {v1, v3, v2, v4, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_3
    iget-object v3, p0, Lk0g/n;->u:Landroid/widget/TextView;

    .line 852044
    .line 852045
    if-nez v3, :cond_4

    .line 852046
    .line 852047
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_1

    .line 852051
    :cond_4
    move-object v1, v3

    .line 852052
    :goto_1
    invoke-static {v1, v0, v0, v0, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 852053
    .line 852054
    .line 852055
    :goto_2
    return-void
.end method
