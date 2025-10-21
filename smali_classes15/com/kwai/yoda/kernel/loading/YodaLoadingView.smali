.class public Lcom/kwai/yoda/kernel/loading/YodaLoadingView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/loading/YodaLoadingView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final i:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$a;


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/TextView;

.field public e:Lfek/b;

.field public f:Ljava/lang/Runnable;

.field public g:Loub/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loub/b<",
            "*>;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->i:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40501248
    const-string v0, "context"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x0

    .line 40501254
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    const-class p1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 50593801
    .line 50593802
    const-string p2, "7"

    .line 50593803
    .line 50593804
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593805
    .line 50593806
    .line 50593807
    move-result p1

    .line 50593808
    if-eqz p1, :cond_0

    .line 50593809
    .line 50593810
    goto :goto_0

    .line 50593811
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p1

    .line 50593815
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p1

    .line 50593819
    const p2, 0x7f0c0b8f

    .line 50593820
    .line 50593821
    .line 50593822
    const/4 p3, 0x1

    .line 50593823
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p1

    .line 50593827
    const p2, 0x7f09222a

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p2

    .line 50593834
    const-string/jumbo p3, "view.findViewById(R.id.yoda_loading_box)"

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593838
    .line 50593839
    .line 50593840
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50593841
    .line 50593842
    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b:Landroid/widget/LinearLayout;

    .line 50593843
    .line 50593844
    const p2, 0x7f09222c

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p2

    .line 50593851
    const-string/jumbo p3, "view.findViewById(R.id.yoda_loading_img_container)"

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    check-cast p2, Landroid/widget/FrameLayout;

    .line 50593858
    .line 50593859
    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c:Landroid/widget/FrameLayout;

    .line 50593860
    .line 50593861
    const p2, 0x7f092230

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1

    .line 50593868
    const-string/jumbo p2, "view.findViewById(R.id.yoda_loading_text)"

    .line 50593869
    .line 50593870
    .line 50593871
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593872
    .line 50593873
    .line 50593874
    check-cast p1, Landroid/widget/TextView;

    .line 50593875
    .line 50593876
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 50593877
    .line 50593878
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Loub/c;I)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 40763393
    .line 40763394
    const-string v1, "20"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const/4 v0, 0x0

    .line 40763404
    if-eqz p1, :cond_1

    .line 40763405
    .line 40763406
    iget v1, p1, Loub/c;->g:I

    .line 40763407
    .line 40763408
    goto :goto_0

    .line 40763409
    :cond_1
    const/4 v1, 0x0

    .line 40763410
    :goto_0
    if-eqz p1, :cond_2

    .line 40763411
    .line 40763412
    iget v0, p1, Loub/c;->h:I

    .line 40763413
    .line 40763414
    :cond_2
    iget-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c:Landroid/widget/FrameLayout;

    .line 40763415
    .line 40763416
    const-string v2, "imgContainer"

    .line 40763417
    .line 40763418
    if-nez p1, :cond_3

    .line 40763419
    .line 40763420
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763421
    .line 40763422
    .line 40763423
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object p1

    .line 40763427
    if-eqz p1, :cond_8

    .line 40763428
    .line 40763429
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 40763430
    .line 40763431
    if-lez v1, :cond_4

    .line 40763432
    .line 40763433
    if-lez v0, :cond_4

    .line 40763434
    .line 40763435
    sget-object p2, Ltub/b;->a:Ltub/b$a;

    .line 40763436
    .line 40763437
    invoke-virtual {p2, v1}, Ltub/b$a;->a(I)I

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v1

    .line 40763441
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 40763442
    .line 40763443
    invoke-virtual {p2, v0}, Ltub/b$a;->a(I)I

    .line 40763444
    .line 40763445
    .line 40763446
    move-result p2

    .line 40763447
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 40763448
    .line 40763449
    goto :goto_1

    .line 40763450
    :cond_4
    const/4 v3, -0x2

    .line 40763451
    if-lez v1, :cond_5

    .line 40763452
    .line 40763453
    sget-object p2, Ltub/b;->a:Ltub/b$a;

    .line 40763454
    .line 40763455
    invoke-virtual {p2, v1}, Ltub/b$a;->a(I)I

    .line 40763456
    .line 40763457
    .line 40763458
    move-result p2

    .line 40763459
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 40763460
    .line 40763461
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 40763462
    .line 40763463
    goto :goto_1

    .line 40763464
    :cond_5
    if-lez v0, :cond_6

    .line 40763465
    .line 40763466
    sget-object p2, Ltub/b;->a:Ltub/b$a;

    .line 40763467
    .line 40763468
    invoke-virtual {p2, v0}, Ltub/b$a;->a(I)I

    .line 40763469
    .line 40763470
    .line 40763471
    move-result p2

    .line 40763472
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 40763473
    .line 40763474
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 40763475
    .line 40763476
    goto :goto_1

    .line 40763477
    :cond_6
    sget-object v0, Ltub/b;->a:Ltub/b$a;

    .line 40763478
    .line 40763479
    invoke-virtual {v0, p2}, Ltub/b$a;->a(I)I

    .line 40763480
    .line 40763481
    .line 40763482
    move-result v1

    .line 40763483
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 40763484
    .line 40763485
    invoke-virtual {v0, p2}, Ltub/b$a;->a(I)I

    .line 40763486
    .line 40763487
    .line 40763488
    move-result p2

    .line 40763489
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 40763490
    .line 40763491
    :goto_1
    iget-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c:Landroid/widget/FrameLayout;

    .line 40763492
    .line 40763493
    if-nez p2, :cond_7

    .line 40763494
    .line 40763495
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763496
    .line 40763497
    .line 40763498
    :cond_7
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763499
    .line 40763500
    .line 40763501
    return-void

    .line 40763502
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 40763503
    .line 40763504
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 40763505
    .line 40763506
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 40763507
    .line 40763508
    .line 40763509
    throw p1
.end method

.method public b(Loub/c;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24182785
    .line 24182786
    const-string v1, "19"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const/4 v0, 0x0

    .line 24182796
    if-eqz p1, :cond_1

    .line 24182797
    .line 24182798
    iget p1, p1, Loub/c;->i:I

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_1
    const/4 p1, 0x0

    .line 24182802
    :goto_0
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b:Landroid/widget/LinearLayout;

    .line 24182803
    .line 24182804
    const-string v2, "loadingBox"

    .line 24182805
    .line 24182806
    if-nez v1, :cond_2

    .line 24182807
    .line 24182808
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182809
    .line 24182810
    .line 24182811
    :cond_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    if-eqz v1, :cond_5

    .line 24182816
    .line 24182817
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24182818
    .line 24182819
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24182820
    .line 24182821
    if-lez p1, :cond_3

    .line 24182822
    .line 24182823
    const/4 v0, 0x1

    .line 24182824
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24182825
    .line 24182826
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24182827
    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_3
    const/16 p1, 0x11

    .line 24182830
    .line 24182831
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24182832
    .line 24182833
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24182834
    .line 24182835
    :goto_1
    iget-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b:Landroid/widget/LinearLayout;

    .line 24182836
    .line 24182837
    if-nez p1, :cond_4

    .line 24182838
    .line 24182839
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182843
    .line 24182844
    .line 24182845
    return-void

    .line 24182846
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 24182847
    .line 24182848
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 24182849
    .line 24182850
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->f:Ljava/lang/Runnable;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720916
    .line 720917
    .line 720918
    :cond_1
    const/4 v0, 0x0

    .line 720919
    iput-boolean v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h:Z

    .line 720920
    .line 720921
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720922
    .line 720923
    const-string v1, "15"

    .line 720924
    .line 720925
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-eqz v0, :cond_2

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    const/16 v0, 0x8

    .line 720933
    .line 720934
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720935
    .line 720936
    .line 720937
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g:Loub/b;

    .line 720938
    .line 720939
    if-eqz v0, :cond_3

    .line 720940
    .line 720941
    invoke-virtual {v0}, Loub/b;->b()V

    .line 720942
    .line 720943
    .line 720944
    :cond_3
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c:Landroid/widget/FrameLayout;

    .line 720945
    .line 720946
    if-nez v0, :cond_4

    .line 720947
    .line 720948
    const-string v1, "imgContainer"

    .line 720949
    .line 720950
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    :cond_4
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 720954
    .line 720955
    .line 720956
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 720957
    .line 720958
    const-string v1, "Yoda hide loading"

    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720961
    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :catch_0
    move-exception v0

    .line 720965
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 720966
    .line 720967
    invoke-virtual {v1, v0}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 720968
    .line 720969
    .line 720970
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d()V

    .line 720971
    .line 720972
    .line 720973
    const/4 v0, 0x0

    .line 720974
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingBgColor(Loub/c;)V

    .line 720975
    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 720978
    .line 720979
    if-eqz v1, :cond_5

    .line 720980
    .line 720981
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 720982
    .line 720983
    .line 720984
    :cond_5
    iput-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 720985
    .line 720986
    return-void
.end method

.method public d()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 327692
    .line 327693
    const-string/jumbo v1, "tvLoading"

    .line 327694
    .line 327695
    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    const/4 v2, 0x0

    .line 327702
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 327706
    .line 327707
    if-nez v0, :cond_2

    .line 327708
    .line 327709
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    const/4 v2, -0x1

    .line 327713
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327714
    .line 327715
    .line 327716
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 327717
    .line 327718
    if-nez v0, :cond_3

    .line 327719
    .line 327720
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    :cond_3
    const/16 v1, 0x8

    .line 327724
    .line 327725
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327726
    .line 327727
    .line 327728
    return-void
.end method

.method public e(Loub/b;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loub/b<",
            "*>;I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lgqa/b;",
            ">;"
        }
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 57999361
    .line 57999362
    const-string v1, "13"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lio/reactivex/Observable;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "provider"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;

    .line 57999385
    .line 57999386
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/b;ILjava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object p1

    .line 57999393
    const-string p2, "Observable.fromCallable \u2026    EmptyResponse()\n    }"

    .line 57999394
    .line 57999395
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999396
    .line 57999397
    .line 57999398
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 40763393
    .line 40763394
    const-string v1, "16"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const/4 v0, 0x0

    .line 40763404
    if-eqz p1, :cond_2

    .line 40763405
    .line 40763406
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result v1

    .line 40763410
    if-nez v1, :cond_1

    .line 40763411
    .line 40763412
    goto :goto_0

    .line 40763413
    :cond_1
    const/4 v1, 0x0

    .line 40763414
    goto :goto_1

    .line 40763415
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 40763416
    :goto_1
    if-eqz v1, :cond_3

    .line 40763417
    .line 40763418
    return-void

    .line 40763419
    :cond_3
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 40763420
    .line 40763421
    const-string/jumbo v2, "tvLoading"

    .line 40763422
    .line 40763423
    .line 40763424
    if-nez v1, :cond_4

    .line 40763425
    .line 40763426
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763427
    .line 40763428
    .line 40763429
    :cond_4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40763430
    .line 40763431
    .line 40763432
    sget-object p1, Ltub/a;->a:Ltub/a$a;

    .line 40763433
    .line 40763434
    invoke-virtual {p1, p2}, Ltub/a$a;->a(Ljava/lang/String;)Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v1

    .line 40763438
    if-eqz v1, :cond_6

    .line 40763439
    .line 40763440
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 40763441
    .line 40763442
    if-nez v1, :cond_5

    .line 40763443
    .line 40763444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763445
    .line 40763446
    .line 40763447
    :cond_5
    invoke-virtual {p1, p2}, Ltub/a$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object p1

    .line 40763451
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40763452
    .line 40763453
    .line 40763454
    move-result p1

    .line 40763455
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40763456
    .line 40763457
    .line 40763458
    :cond_6
    iget-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 40763459
    .line 40763460
    if-nez p1, :cond_7

    .line 40763461
    .line 40763462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40763466
    .line 40763467
    .line 40763468
    return-void
.end method

.method public g(Loub/c;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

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
    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    new-instance v1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;

    .line 17235999
    .line 17236000
    invoke-direct {v1, p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;

    .line 17236008
    .line 17236009
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;

    .line 17236010
    .line 17236011
    new-instance v2, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$g;

    .line 17236012
    .line 17236013
    invoke-direct {v2, p0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$g;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 17236014
    .line 17236015
    .line 17236016
    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 17236023
    .line 17236024
    return-void
.end method

.method public final getImgContainer()Landroid/widget/FrameLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c:Landroid/widget/FrameLayout;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "imgContainer"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-object v0
.end method

.method public final getLoadingBox()Landroid/widget/LinearLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/LinearLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b:Landroid/widget/LinearLayout;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "loadingBox"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-object v0
.end method

.method public final getLoadingCountDown()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->f:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoadingDisposable()Lfek/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoadingImageProvider()Loub/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loub/b<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g:Loub/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeoutSet()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTvLoading()Landroid/widget/TextView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/TextView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string/jumbo v1, "tvLoading"

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-object v0
.end method

.method public final setImgContainer(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c:Landroid/widget/FrameLayout;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public setLoadingBgColor(Loub/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p1, Loub/c;->e:Ljava/lang/String;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    if-eqz p1, :cond_2

    .line 17170451
    .line 17170452
    iget-object v0, p1, Loub/c;->c:Ljava/lang/String;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_2
    const/4 v0, 0x0

    .line 17170456
    :goto_0
    if-eqz v0, :cond_3

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_3
    const-string v0, "#FFFFFF00"

    .line 17170460
    .line 17170461
    :goto_1
    sget-object p1, Ltub/a;->a:Ltub/a$a;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Ltub/a$a;->a(Ljava/lang/String;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_4

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Ltub/a$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_4
    return-void
.end method

.method public final setLoadingBox(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b:Landroid/widget/LinearLayout;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setLoadingCountDown(Ljava/lang/Runnable;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->f:Ljava/lang/Runnable;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLoadingDisposable(Lfek/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLoadingImageProvider(Loub/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loub/b<",
            "*>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g:Loub/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTimeoutSet(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTvLoading(Landroid/widget/TextView;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d:Landroid/widget/TextView;

    .line 24117265
    .line 24117266
    return-void
.end method
