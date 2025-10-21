.class public Lcom/yxcorp/gifshow/fragment/ProgressFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;
    }
.end annotation


# static fields
.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field public static final Z:I

.field public static final a0:I

.field public static final b0:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Landroid/app/Dialog;

.field public G:Landroid/content/DialogInterface$OnDismissListener;

.field public H:Z

.field public I:Landroid/view/View$OnClickListener;

.field public J:Landroid/view/View$OnClickListener;

.field public K:Z

.field public L:Landroid/widget/TextView;

.field public M:Ljava/lang/CharSequence;

.field public N:I

.field public O:Lfek/b;

.field public P:Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;

.field public Q:J

.field public R:Z

.field public S:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public T:F

.field public U:F

.field public q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/ImageView;

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/CharSequence;

.field public x:I

.field public y:Ljava/lang/CharSequence;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, 0x41000000    # 8.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sput v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->V:I

    .line 65543
    .line 65544
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sput v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->W:I

    .line 65549
    .line 65550
    const/high16 v1, 0x42c80000    # 100.0f

    .line 65551
    .line 65552
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    sput v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->X:I

    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    sput v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Y:I

    .line 65563
    .line 65564
    const/high16 v0, 0x41200000    # 10.0f

    .line 65565
    .line 65566
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    sput v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Z:I

    .line 65571
    .line 65572
    const/high16 v0, 0x41a00000    # 20.0f

    .line 65573
    .line 65574
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    sput v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->a0:I

    .line 65579
    .line 65580
    const/high16 v0, 0x40800000    # 4.0f

    .line 65581
    .line 65582
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    sput v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->b0:I

    .line 65587
    .line 65588
    invoke-static {}, Lsvi/gf;->b()Lsvi/gf;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-class v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lsvi/gf;->c(Ljava/lang/Class;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Q:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->G:Landroid/content/DialogInterface$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Bo(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905985
    .line 20905986
    const-string v1, "30"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-nez p1, :cond_1

    .line 20905996
    .line 20905997
    const/4 p1, 0x0

    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    move-object p1, v0

    .line 20906005
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->v:Ljava/lang/ref/WeakReference;

    .line 20906006
    .line 20906007
    return-void
.end method

.method public Fo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1
    .line 2
    const-string v1, "40"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->O:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Q:J

    .line 22
    .line 23
    return-void
.end method

.method public Go()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->C:I

    .line 1
    .line 2
    return v0
.end method

.method public final Ho(F)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17367056
    .line 17367057
    mul-float p1, p1, v0

    .line 17367058
    .line 17367059
    float-to-int p1, p1

    .line 17367060
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->x:I

    .line 17367061
    .line 17367062
    const-string v1, "%"

    .line 17367063
    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->w:Ljava/lang/CharSequence;

    .line 17367067
    .line 17367068
    if-eqz v2, :cond_1

    .line 17367069
    .line 17367070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->w:Ljava/lang/CharSequence;

    .line 17367076
    .line 17367077
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367100
    .line 17367101
    .line 17367102
    iget v2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->x:I

    .line 17367103
    .line 17367104
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v2

    .line 17367108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367123
    .line 17367124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    :goto_0
    return-object p1
.end method

.method public Io()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->B:I

    .line 1
    .line 2
    return v0
.end method

.method public Jo(Landroid/view/View;)V
    .locals 7

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054017
    .line 20054018
    const-string v1, "16"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054028
    .line 20054029
    const-string v1, "21"

    .line 20054030
    .line 20054031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v0

    .line 20054035
    const/16 v1, 0x8

    .line 20054036
    .line 20054037
    const/4 v2, 0x0

    .line 20054038
    if-eqz v0, :cond_1

    .line 20054039
    .line 20054040
    goto :goto_0

    .line 20054041
    :cond_1
    const v0, 0x7f091755

    .line 20054042
    .line 20054043
    .line 20054044
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v0

    .line 20054048
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 20054049
    .line 20054050
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 20054051
    .line 20054052
    const v0, 0x7f091a1e

    .line 20054053
    .line 20054054
    .line 20054055
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v0

    .line 20054059
    check-cast v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 20054060
    .line 20054061
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 20054062
    .line 20054063
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->S:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 20054064
    .line 20054065
    if-eqz v0, :cond_2

    .line 20054066
    .line 20054067
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 20054068
    .line 20054069
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 20054070
    .line 20054071
    .line 20054072
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->C:I

    .line 20054073
    .line 20054074
    if-lez v0, :cond_3

    .line 20054075
    .line 20054076
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 20054077
    .line 20054078
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054079
    .line 20054080
    .line 20054081
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 20054082
    .line 20054083
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054084
    .line 20054085
    .line 20054086
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v0

    .line 20054090
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->isCancelable()Z

    .line 20054091
    .line 20054092
    .line 20054093
    move-result v3

    .line 20054094
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20054095
    .line 20054096
    .line 20054097
    goto :goto_0

    .line 20054098
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 20054099
    .line 20054100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054101
    .line 20054102
    .line 20054103
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 20054104
    .line 20054105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054106
    .line 20054107
    .line 20054108
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054109
    .line 20054110
    const-string v3, "38"

    .line 20054111
    .line 20054112
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054113
    .line 20054114
    .line 20054115
    move-result v0

    .line 20054116
    if-eqz v0, :cond_4

    .line 20054117
    .line 20054118
    goto :goto_0

    .line 20054119
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 20054120
    .line 20054121
    if-eqz v0, :cond_5

    .line 20054122
    .line 20054123
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 20054124
    .line 20054125
    .line 20054126
    :cond_5
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054127
    .line 20054128
    const-string v3, "20"

    .line 20054129
    .line 20054130
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v0

    .line 20054134
    const/4 v3, 0x1

    .line 20054135
    const/4 v4, 0x0

    .line 20054136
    if-eqz v0, :cond_6

    .line 20054137
    .line 20054138
    goto :goto_2

    .line 20054139
    :cond_6
    const v0, 0x7f090ec5

    .line 20054140
    .line 20054141
    .line 20054142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v0

    .line 20054146
    check-cast v0, Landroid/widget/TextView;

    .line 20054147
    .line 20054148
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 20054149
    .line 20054150
    iget v5, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->U:F

    .line 20054151
    .line 20054152
    cmpl-float v6, v5, v4

    .line 20054153
    .line 20054154
    if-eqz v6, :cond_7

    .line 20054155
    .line 20054156
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20054157
    .line 20054158
    .line 20054159
    :cond_7
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->x:I

    .line 20054160
    .line 20054161
    if-nez v0, :cond_8

    .line 20054162
    .line 20054163
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 20054164
    .line 20054165
    iget-object v5, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->w:Ljava/lang/CharSequence;

    .line 20054166
    .line 20054167
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054168
    .line 20054169
    .line 20054170
    goto :goto_1

    .line 20054171
    :cond_8
    iget-object v5, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 20054172
    .line 20054173
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 20054174
    .line 20054175
    .line 20054176
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->w:Ljava/lang/CharSequence;

    .line 20054177
    .line 20054178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054179
    .line 20054180
    .line 20054181
    move-result v0

    .line 20054182
    if-eqz v0, :cond_9

    .line 20054183
    .line 20054184
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->x:I

    .line 20054185
    .line 20054186
    if-nez v0, :cond_9

    .line 20054187
    .line 20054188
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 20054189
    .line 20054190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054191
    .line 20054192
    .line 20054193
    :cond_9
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054194
    .line 20054195
    const-string v5, "19"

    .line 20054196
    .line 20054197
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v0

    .line 20054201
    if-eqz v0, :cond_a

    .line 20054202
    .line 20054203
    goto :goto_3

    .line 20054204
    :cond_a
    const v0, 0x7f0907c7

    .line 20054205
    .line 20054206
    .line 20054207
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v0

    .line 20054211
    check-cast v0, Landroid/widget/TextView;

    .line 20054212
    .line 20054213
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->L:Landroid/widget/TextView;

    .line 20054214
    .line 20054215
    iget v5, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->T:F

    .line 20054216
    .line 20054217
    cmpl-float v4, v5, v4

    .line 20054218
    .line 20054219
    if-eqz v4, :cond_b

    .line 20054220
    .line 20054221
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20054222
    .line 20054223
    .line 20054224
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 20054225
    .line 20054226
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v0

    .line 20054230
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054231
    .line 20054232
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20054233
    .line 20054234
    iput v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->N:I

    .line 20054235
    .line 20054236
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->M:Ljava/lang/CharSequence;

    .line 20054237
    .line 20054238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v0

    .line 20054242
    if-nez v0, :cond_c

    .line 20054243
    .line 20054244
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->M:Ljava/lang/CharSequence;

    .line 20054245
    .line 20054246
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->No(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054247
    .line 20054248
    .line 20054249
    :cond_c
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054250
    .line 20054251
    const-string v3, "18"

    .line 20054252
    .line 20054253
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v0

    .line 20054257
    if-eqz v0, :cond_d

    .line 20054258
    .line 20054259
    goto/16 :goto_6

    .line 20054260
    .line 20054261
    :cond_d
    const v0, 0x7f09017a

    .line 20054262
    .line 20054263
    .line 20054264
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054265
    .line 20054266
    .line 20054267
    move-result-object v0

    .line 20054268
    check-cast v0, Landroid/widget/Button;

    .line 20054269
    .line 20054270
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20054271
    .line 20054272
    if-eqz v0, :cond_11

    .line 20054273
    .line 20054274
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->I:Landroid/view/View$OnClickListener;

    .line 20054275
    .line 20054276
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054277
    .line 20054278
    .line 20054279
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->y:Ljava/lang/CharSequence;

    .line 20054280
    .line 20054281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054282
    .line 20054283
    .line 20054284
    move-result v0

    .line 20054285
    if-eqz v0, :cond_f

    .line 20054286
    .line 20054287
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->z:I

    .line 20054288
    .line 20054289
    if-eqz v0, :cond_e

    .line 20054290
    .line 20054291
    goto :goto_4

    .line 20054292
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20054293
    .line 20054294
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 20054295
    .line 20054296
    .line 20054297
    goto :goto_5

    .line 20054298
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20054299
    .line 20054300
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 20054301
    .line 20054302
    .line 20054303
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->z:I

    .line 20054304
    .line 20054305
    if-nez v0, :cond_10

    .line 20054306
    .line 20054307
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20054308
    .line 20054309
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->y:Ljava/lang/CharSequence;

    .line 20054310
    .line 20054311
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 20054312
    .line 20054313
    .line 20054314
    goto :goto_5

    .line 20054315
    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20054316
    .line 20054317
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(I)V

    .line 20054318
    .line 20054319
    .line 20054320
    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20054321
    .line 20054322
    const v1, 0x7f06004f

    .line 20054323
    .line 20054324
    .line 20054325
    if-eqz v0, :cond_12

    .line 20054326
    .line 20054327
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    .line 20054328
    .line 20054329
    .line 20054330
    move-result v0

    .line 20054331
    if-nez v0, :cond_12

    .line 20054332
    .line 20054333
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v0

    .line 20054337
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v0

    .line 20054341
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 20054342
    .line 20054343
    .line 20054344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v0

    .line 20054348
    const v1, 0x7f060b82

    .line 20054349
    .line 20054350
    .line 20054351
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v0

    .line 20054355
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 20054356
    .line 20054357
    .line 20054358
    goto :goto_6

    .line 20054359
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054360
    .line 20054361
    .line 20054362
    move-result-object v0

    .line 20054363
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 20054364
    .line 20054365
    .line 20054366
    move-result v0

    .line 20054367
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 20054368
    .line 20054369
    .line 20054370
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v0

    .line 20054374
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 20054375
    .line 20054376
    .line 20054377
    move-result v0

    .line 20054378
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 20054379
    .line 20054380
    .line 20054381
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054382
    .line 20054383
    const-string v1, "17"

    .line 20054384
    .line 20054385
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054386
    .line 20054387
    .line 20054388
    move-result v0

    .line 20054389
    if-eqz v0, :cond_13

    .line 20054390
    .line 20054391
    goto :goto_8

    .line 20054392
    :cond_13
    const v0, 0x7f090d23

    .line 20054393
    .line 20054394
    .line 20054395
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object v0

    .line 20054399
    check-cast v0, Landroid/widget/ImageView;

    .line 20054400
    .line 20054401
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 20054402
    .line 20054403
    if-eqz v0, :cond_16

    .line 20054404
    .line 20054405
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->J:Landroid/view/View$OnClickListener;

    .line 20054406
    .line 20054407
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054408
    .line 20054409
    .line 20054410
    new-instance v0, Lmjf/v;

    .line 20054411
    .line 20054412
    invoke-direct {v0, p0, p1}, Lmjf/v;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/view/View;)V

    .line 20054413
    .line 20054414
    .line 20054415
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20054416
    .line 20054417
    .line 20054418
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->K:Z

    .line 20054419
    .line 20054420
    if-nez v0, :cond_14

    .line 20054421
    .line 20054422
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A:I

    .line 20054423
    .line 20054424
    if-lez v0, :cond_16

    .line 20054425
    .line 20054426
    :cond_14
    sget v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->X:I

    .line 20054427
    .line 20054428
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 20054429
    .line 20054430
    .line 20054431
    sget v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Z:I

    .line 20054432
    .line 20054433
    sget v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Y:I

    .line 20054434
    .line 20054435
    sget v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->a0:I

    .line 20054436
    .line 20054437
    invoke-virtual {p1, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 20054438
    .line 20054439
    .line 20054440
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 20054441
    .line 20054442
    .line 20054443
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 20054444
    .line 20054445
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A:I

    .line 20054446
    .line 20054447
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054448
    .line 20054449
    .line 20054450
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 20054451
    .line 20054452
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->K:Z

    .line 20054453
    .line 20054454
    if-eqz v1, :cond_15

    .line 20054455
    .line 20054456
    goto :goto_7

    .line 20054457
    :cond_15
    const/4 v2, 0x4

    .line 20054458
    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054459
    .line 20054460
    .line 20054461
    :cond_16
    :goto_8
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20054462
    .line 20054463
    const-string v1, "41"

    .line 20054464
    .line 20054465
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054466
    .line 20054467
    .line 20054468
    move-result v0

    .line 20054469
    if-eqz v0, :cond_17

    .line 20054470
    .line 20054471
    goto :goto_9

    .line 20054472
    :cond_17
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->R:Z

    .line 20054473
    .line 20054474
    if-nez v0, :cond_18

    .line 20054475
    .line 20054476
    goto :goto_9

    .line 20054477
    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v0

    .line 20054481
    new-instance v1, Lmjf/x;

    .line 20054482
    .line 20054483
    invoke-direct {v1, p0, p1}, Lmjf/x;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/view/View;)V

    .line 20054484
    .line 20054485
    .line 20054486
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20054487
    .line 20054488
    .line 20054489
    :goto_9
    return-void
.end method

.method public Ko(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->y:Ljava/lang/CharSequence;

    .line 17367057
    .line 17367058
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->z:I

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-object p0
.end method

.method public Lo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->y:Ljava/lang/CharSequence;

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    iput v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->z:I

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-object p0
.end method

.method public Mo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->I:Landroid/view/View$OnClickListener;

    .line 20906000
    .line 20906001
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->t:Landroid/widget/Button;

    .line 20906002
    .line 20906003
    if-eqz v0, :cond_1

    .line 20906004
    .line 20906005
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-object p0
.end method

.method public No(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "35"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->M:Ljava/lang/CharSequence;

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->L:Landroid/widget/TextView;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    new-instance v0, Lmjf/w;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p0, p1}, Lmjf/w;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/CharSequence;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-object p0
.end method

.method public Oo(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905985
    .line 20905986
    const-string v1, "32"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->H:Z

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->F:Landroid/app/Dialog;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public Po(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    invoke-static {v2, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    invoke-static {v2, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    invoke-direct {v1, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->J:Landroid/view/View$OnClickListener;

    .line 20906000
    .line 20906001
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 20906002
    .line 20906003
    if-eqz v0, :cond_1

    .line 20906004
    .line 20906005
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-object p0
.end method

.method public Ro(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public So(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->S:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 0

    .line 33751040
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->B:I

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->C:I

    .line 33751043
    .line 33751044
    return-object p0
.end method

.method public Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 7

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51576853
    .line 51576854
    const-string v6, "8"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v0

    .line 51576861
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576862
    .line 51576863
    if-eq v0, v1, :cond_0

    .line 51576864
    .line 51576865
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51576866
    .line 51576867
    return-object v0

    .line 51576868
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51576869
    .line 51576870
    .line 51576871
    if-eqz p3, :cond_1

    .line 51576872
    .line 51576873
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dp(II)V

    .line 51576874
    .line 51576875
    .line 51576876
    :cond_1
    return-object p0
.end method

.method public Vo(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->R:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Wo(JLcom/yxcorp/gifshow/fragment/ProgressFragment$a;)V
    .locals 0

    .line 33751040
    iput-wide p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Q:J

    .line 33751041
    .line 33751042
    iput-object p3, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;

    .line 33751043
    .line 33751044
    return-void
.end method

.method public Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->w:Ljava/lang/CharSequence;

    .line 17367057
    .line 17367058
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->x:I

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-object p0
.end method

.method public Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->w:Ljava/lang/CharSequence;

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    iput v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->x:I

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-object p0
.end method

.method public Zo(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->K:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public ap()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->u:Landroid/widget/ImageView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    new-instance v0, Lmjf/t;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lmjf/t;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    :goto_0
    return-void
.end method

.method public final bp(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x1f

    .line 17367054
    .line 17367055
    if-ge v0, v1, :cond_1

    .line 17367056
    .line 17367057
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 17367058
    .line 17367059
    const-string v1, "S"

    .line 17367060
    .line 17367061
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    if-eqz v0, :cond_4

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    if-eqz v1, :cond_4

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    if-nez v1, :cond_2

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    if-eqz p1, :cond_3

    .line 17367100
    .line 17367101
    const/4 p1, 0x0

    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_3
    const/16 p1, 0x8

    .line 17367104
    .line 17367105
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_4
    :goto_1
    return-void
.end method

.method public cp(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->C:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dp(II)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Fo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    sget v1, Lhjd/b;->a:I

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    const-string v1, "@"

    .line 65560
    .line 65561
    const-string v2, "Fail dismiss"

    .line 65562
    .line 65563
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    :goto_0
    return-void
.end method

.method public dp(II)V
    .locals 5

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34930689
    .line 34930690
    const-string v1, "25"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 34930700
    .line 34930701
    if-eqz v0, :cond_5

    .line 34930702
    .line 34930703
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v0

    .line 34930707
    if-nez v0, :cond_5

    .line 34930708
    .line 34930709
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34930710
    .line 34930711
    const-string v1, "26"

    .line 34930712
    .line 34930713
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930714
    .line 34930715
    .line 34930716
    move-result v0

    .line 34930717
    if-eqz v0, :cond_1

    .line 34930718
    .line 34930719
    goto :goto_0

    .line 34930720
    :cond_1
    if-lez p2, :cond_5

    .line 34930721
    .line 34930722
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 34930723
    .line 34930724
    if-nez v0, :cond_2

    .line 34930725
    .line 34930726
    goto :goto_0

    .line 34930727
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object v0

    .line 34930731
    if-nez v0, :cond_3

    .line 34930732
    .line 34930733
    goto :goto_0

    .line 34930734
    :cond_3
    int-to-float p1, p1

    .line 34930735
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34930736
    .line 34930737
    mul-float p1, p1, v1

    .line 34930738
    .line 34930739
    int-to-float p2, p2

    .line 34930740
    div-float/2addr p1, p2

    .line 34930741
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ho(F)Ljava/lang/String;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object p2

    .line 34930745
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v1

    .line 34930749
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-wide v1

    .line 34930753
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v0

    .line 34930757
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v0

    .line 34930761
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-wide v3

    .line 34930765
    cmp-long v0, v1, v3

    .line 34930766
    .line 34930767
    if-nez v0, :cond_4

    .line 34930768
    .line 34930769
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 34930770
    .line 34930771
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34930772
    .line 34930773
    mul-float p1, p1, v1

    .line 34930774
    .line 34930775
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 34930776
    .line 34930777
    .line 34930778
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 34930779
    .line 34930780
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930781
    .line 34930782
    .line 34930783
    goto :goto_0

    .line 34930784
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 34930785
    .line 34930786
    new-instance v1, Lmjf/u;

    .line 34930787
    .line 34930788
    invoke-direct {v1, p0, p1, p2}, Lmjf/u;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;FLjava/lang/String;)V

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930792
    .line 34930793
    .line 34930794
    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "31"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->v:Ljava/lang/ref/WeakReference;

    .line 17367055
    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 17367065
    .line 17367066
    :goto_0
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/app/Dialog;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x1

    .line 17367056
    const v1, 0x7f1203d9

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->F:Landroid/app/Dialog;

    .line 17367067
    .line 17367068
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->H:Z

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->F:Landroid/app/Dialog;

    .line 17367074
    .line 17367075
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51445761
    .line 51445762
    const-string v5, "15"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c099e

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Jo(Landroid/view/View;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->O:Lfek/b;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65551
    .line 65552
    const-string v1, "39"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->q:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 65572
    .line 65573
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905985
    .line 20905986
    const-string v1, "14"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->G:Landroid/content/DialogInterface$OnDismissListener;

    .line 20905999
    .line 20906000
    if-eqz v0, :cond_1

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->bp(Z)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2097153
    .line 2097154
    const-string v1, "11"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 2097164
    .line 2097165
    .line 2097166
    const/4 v0, 0x1

    .line 2097167
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->bp(Z)V

    .line 2097168
    .line 2097169
    .line 2097170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2097171
    .line 2097172
    .line 2097173
    move-result-object v1

    .line 2097174
    const-class v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2097175
    .line 2097176
    const-string v3, "22"

    .line 2097177
    .line 2097178
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v2

    .line 2097182
    if-eqz v2, :cond_1

    .line 2097183
    .line 2097184
    goto :goto_2

    .line 2097185
    :cond_1
    if-nez v1, :cond_2

    .line 2097186
    .line 2097187
    goto :goto_2

    .line 2097188
    :cond_2
    iget v2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->D:I

    .line 2097189
    .line 2097190
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 2097191
    .line 2097192
    .line 2097193
    move-result v3

    .line 2097194
    const/4 v4, 0x0

    .line 2097195
    if-le v2, v3, :cond_3

    .line 2097196
    .line 2097197
    const/4 v2, 0x1

    .line 2097198
    goto :goto_0

    .line 2097199
    :cond_3
    const/4 v2, 0x0

    .line 2097200
    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->E:I

    .line 2097201
    .line 2097202
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 2097203
    .line 2097204
    .line 2097205
    move-result v5

    .line 2097206
    if-le v3, v5, :cond_4

    .line 2097207
    .line 2097208
    goto :goto_1

    .line 2097209
    :cond_4
    const/4 v0, 0x0

    .line 2097210
    :goto_1
    if-nez v2, :cond_5

    .line 2097211
    .line 2097212
    if-nez v0, :cond_5

    .line 2097213
    .line 2097214
    goto :goto_2

    .line 2097215
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v3

    .line 2097219
    if-nez v3, :cond_6

    .line 2097220
    .line 2097221
    goto :goto_2

    .line 2097222
    :cond_6
    if-eqz v2, :cond_7

    .line 2097223
    .line 2097224
    iget v2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->D:I

    .line 2097225
    .line 2097226
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 2097227
    .line 2097228
    .line 2097229
    iget v2, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->D:I

    .line 2097230
    .line 2097231
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2097232
    .line 2097233
    :cond_7
    if-eqz v0, :cond_8

    .line 2097234
    .line 2097235
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->E:I

    .line 2097236
    .line 2097237
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2097238
    .line 2097239
    .line 2097240
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->E:I

    .line 2097241
    .line 2097242
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2097243
    .line 2097244
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2097245
    .line 2097246
    .line 2097247
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->O:Lfek/b;

    .line 2097248
    .line 2097249
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097250
    .line 2097251
    .line 2097252
    iget-wide v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Q:J

    .line 2097253
    .line 2097254
    const-wide/16 v2, 0x0

    .line 2097255
    .line 2097256
    cmp-long v4, v0, v2

    .line 2097257
    .line 2097258
    if-lez v4, :cond_9

    .line 2097259
    .line 2097260
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2097261
    .line 2097262
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2097263
    .line 2097264
    .line 2097265
    move-result-object v0

    .line 2097266
    new-instance v1, Lmjf/r;

    .line 2097267
    .line 2097268
    invoke-direct {v1, p0}, Lmjf/r;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v0

    .line 2097275
    new-instance v1, Lmjf/s;

    .line 2097276
    .line 2097277
    invoke-direct {v1, p0}, Lmjf/s;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    new-instance v1, Lmjf/q;

    .line 2097285
    .line 2097286
    invoke-direct {v1, p0}, Lmjf/q;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 2097287
    .line 2097288
    .line 2097289
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v2

    .line 2097293
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->O:Lfek/b;

    .line 2097298
    .line 2097299
    :cond_9
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x0

    .line 65567
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :catch_0
    move-exception v0

    .line 65574
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-void
.end method
