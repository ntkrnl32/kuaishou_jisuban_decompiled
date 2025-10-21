.class public Lgsh/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsh/y0$b;
    }
.end annotation


# instance fields
.field public t:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public v:Llki/h;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Landroid/text/Spannable;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/y0;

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170450
    .line 17170451
    const/16 v0, 0x8

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lgsh/y0;->y:Landroid/view/View;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object v0, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object p1, p0, Lgsh/y0;->y:Landroid/view/View;

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/y0;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lhek/g;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/y0;->t:Lhek/g;

    .line 655380
    .line 655381
    const-string v0, "REMINDER_ITEM_DATA"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/y0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655390
    .line 655391
    const-class v0, Llki/h;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Llki/h;

    .line 655398
    .line 655399
    iput-object v0, p0, Lgsh/y0;->v:Llki/h;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/y0;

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
    const v0, 0x7f091437

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgsh/y0;->w:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091432

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    const v0, 0x7f091433

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lgsh/y0;->y:Landroid/view/View;

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    const/4 v0, 0x0

    .line 17170475
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object p1, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object p1, p0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/y0;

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
    iget-object v0, p0, Lgsh/y0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 851982
    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->b:Landroid/text/Spannable;

    .line 851986
    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0, v1}, Lgsh/y0;->Je(Landroid/text/Spannable;)V

    .line 851990
    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    if-eqz v0, :cond_3

    .line 851994
    .line 851995
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTipsComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 851996
    .line 851997
    if-nez v1, :cond_2

    .line 851998
    .line 851999
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTipsMomentComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 852000
    .line 852001
    if-eqz v1, :cond_3

    .line 852002
    .line 852003
    :cond_2
    new-instance v1, Lgsh/x0;

    .line 852004
    .line 852005
    invoke-direct {v1, p0, v0}, Lgsh/x0;-><init>(Lgsh/y0;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-static {v1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852013
    .line 852014
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852019
    .line 852020
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    new-instance v2, Lgsh/w0;

    .line 852025
    .line 852026
    invoke-direct {v2, p0, v0}, Lgsh/w0;-><init>(Lgsh/y0;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v0, p0, Lgsh/y0;->t:Lhek/g;

    .line 852030
    .line 852031
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852036
    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_3
    const/4 v0, 0x0

    .line 852040
    invoke-virtual {p0, v0}, Lgsh/y0;->Je(Landroid/text/Spannable;)V

    .line 852041
    .line 852042
    .line 852043
    :goto_0
    return-void
.end method
