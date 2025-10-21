.class public Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;
.super Landroidx/fragment/app/CommitSafeDialogFragment;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/CommitSafeDialogFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x7f1201ba

    .line 131087
    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->o:I

    .line 131090
    .line 131091
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->p:I

    .line 131104
    .line 131105
    return-void
.end method


# virtual methods
.method public final fo()V
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->l:Ljava/util/List;

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359316
    .line 2359317
    .line 2359318
    move-result v0

    .line 2359319
    if-lez v0, :cond_1

    .line 2359320
    .line 2359321
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359322
    .line 2359323
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->l:Ljava/util/List;

    .line 2359324
    .line 2359325
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->y(Ljava/util/List;)V

    .line 2359326
    .line 2359327
    .line 2359328
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359329
    .line 2359330
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v0

    .line 2359334
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->j:I

    .line 2359335
    .line 2359336
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2359337
    .line 2359338
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->k:I

    .line 2359339
    .line 2359340
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2359341
    .line 2359342
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359343
    .line 2359344
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359345
    .line 2359346
    .line 2359347
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359348
    .line 2359349
    instance-of v1, v0, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;

    .line 2359350
    .line 2359351
    if-eqz v1, :cond_2

    .line 2359352
    .line 2359353
    check-cast v0, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;

    .line 2359354
    .line 2359355
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->n:Z

    .line 2359356
    .line 2359357
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;->setEnableGray(Z)V

    .line 2359358
    .line 2359359
    .line 2359360
    :cond_2
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->d:Landroid/widget/TextView;

    .line 2359361
    .line 2359362
    if-eqz v0, :cond_5

    .line 2359363
    .line 2359364
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->m:Ljava/lang/String;

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359367
    .line 2359368
    .line 2359369
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->n:Z

    .line 2359370
    .line 2359371
    if-eqz v0, :cond_3

    .line 2359372
    .line 2359373
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->d:Landroid/widget/TextView;

    .line 2359374
    .line 2359375
    const v1, 0x7f050e05

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2359383
    .line 2359384
    .line 2359385
    goto :goto_1

    .line 2359386
    :cond_3
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->d:Landroid/widget/TextView;

    .line 2359387
    .line 2359388
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->s:Z

    .line 2359389
    .line 2359390
    if-eqz v1, :cond_4

    .line 2359391
    .line 2359392
    const v1, 0x7f0520ac

    .line 2359393
    .line 2359394
    .line 2359395
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v1

    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_4
    const v1, 0x7f050e12

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v1

    .line 2359407
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2359408
    .line 2359409
    .line 2359410
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->e:Landroid/view/View;

    .line 2359411
    .line 2359412
    if-eqz v0, :cond_7

    .line 2359413
    .line 2359414
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->n:Z

    .line 2359415
    .line 2359416
    if-eqz v1, :cond_6

    .line 2359417
    .line 2359418
    const/4 v1, 0x0

    .line 2359419
    goto :goto_2

    .line 2359420
    :cond_6
    const/16 v1, 0x8

    .line 2359421
    .line 2359422
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359423
    .line 2359424
    .line 2359425
    :cond_7
    return-void
.end method

.method public go()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 131097
    .line 131098
    const/16 v1, 0x8

    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result p1

    .line 17694742
    if-nez p1, :cond_1

    .line 17694743
    .line 17694744
    return-void

    .line 17694745
    :cond_1
    if-nez v0, :cond_2

    .line 17694746
    .line 17694747
    const/4 p1, 0x0

    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    :goto_0
    if-eqz p1, :cond_3

    .line 17694754
    .line 17694755
    const v0, 0x7f12013b

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    const/4 v1, -0x1

    .line 17694774
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->h:I

    .line 17694786
    .line 17694787
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17694788
    .line 17694789
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->i:I

    .line 17694790
    .line 17694791
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17694792
    .line 17694793
    const/16 v1, 0x28

    .line 17694794
    .line 17694795
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17694796
    .line 17694797
    const/16 v1, 0x33

    .line 17694798
    .line 17694799
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17694800
    .line 17694801
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->f:I

    .line 17694802
    .line 17694803
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17694804
    .line 17694805
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->g:I

    .line 17694806
    .line 17694807
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17694808
    .line 17694809
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->fo()V

    .line 17694813
    .line 17694814
    .line 17694815
    :cond_3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/app/Dialog;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->o:I

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p2

    .line 51118099
    :cond_0
    iget-boolean p2, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->q:Z

    .line 51118100
    .line 51118101
    if-eqz p2, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p2

    .line 51118107
    const/4 p3, 0x1

    .line 51118108
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    invoke-static {p2, p3, v0}, Ln88/i;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    iget-boolean p2, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->r:Z

    .line 51118122
    .line 51118123
    if-eqz p2, :cond_2

    .line 51118124
    .line 51118125
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p2

    .line 51118129
    const/4 p3, 0x0

    .line 51118130
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    invoke-static {p2, p3, v0}, Ln88/i;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->s:Z

    .line 51118143
    .line 51118144
    const/4 p3, 0x0

    .line 51118145
    if-eqz p2, :cond_3

    .line 51118146
    .line 51118147
    const p2, 0x7f0c0db0

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 51118155
    .line 51118156
    goto :goto_1

    .line 51118157
    :cond_3
    const p2, 0x7f0c0314

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 51118165
    .line 51118166
    :goto_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 51118167
    .line 51118168
    const p2, 0x7f0908e2

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118176
    .line 51118177
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->c:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118178
    .line 51118179
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 51118180
    .line 51118181
    const p2, 0x7f0908e4

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p1

    .line 51118188
    check-cast p1, Landroid/widget/TextView;

    .line 51118189
    .line 51118190
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->d:Landroid/widget/TextView;

    .line 51118191
    .line 51118192
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 51118193
    .line 51118194
    const p2, 0x7f092697

    .line 51118195
    .line 51118196
    .line 51118197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p1

    .line 51118201
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->e:Landroid/view/View;

    .line 51118202
    .line 51118203
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 51118204
    .line 51118205
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-nez v0, :cond_3

    .line 33816605
    .line 33816606
    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    if-eqz v0, :cond_2

    .line 33816611
    .line 33816612
    goto :goto_1

    .line 33816613
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/CommitSafeDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :catch_0
    move-exception p1

    .line 33816629
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 33816630
    .line 33816631
    .line 33816632
    :goto_0
    return-void

    .line 33816633
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 33816634
    .line 33816635
    if-eqz p1, :cond_4

    .line 33816636
    .line 33816637
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p1

    .line 33816641
    if-eqz p1, :cond_4

    .line 33816642
    .line 33816643
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->b:Landroid/view/View;

    .line 33816644
    .line 33816645
    const/4 p2, 0x0

    .line 33816646
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_4
    return-void
.end method
