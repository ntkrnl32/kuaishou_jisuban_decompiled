.class public final Ltye/r0$d;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/r0;


# direct methods
.method public constructor <init>(Ltye/r0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/r0$d;->a:Ltye/r0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 51445760
    const-class v0, Ltye/r0$d;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "panel"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "triggerReason"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-super {p0, p1, p2, p3}, Lglh/f;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51445786
    .line 51445787
    .line 51445788
    const/4 p1, 0x2

    .line 51445789
    if-eq p3, p1, :cond_1

    .line 51445790
    .line 51445791
    iget-object p1, p0, Ltye/r0$d;->a:Ltye/r0;

    .line 51445792
    .line 51445793
    const/4 p2, 0x0

    .line 51445794
    invoke-virtual {p1, p2}, Ltye/r0;->Je(F)V

    .line 51445795
    .line 51445796
    .line 51445797
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 51445760
    const-class v0, Ltye/r0$d;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "panel"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "triggerReason"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51445786
    .line 51445787
    .line 51445788
    iget-object p1, p0, Ltye/r0$d;->a:Ltye/r0;

    .line 51445789
    .line 51445790
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51445791
    .line 51445792
    invoke-virtual {p1, p2}, Ltye/r0;->Je(F)V

    .line 51445793
    .line 51445794
    .line 51445795
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 6

    .line 103809024
    const-class v0, Ltye/r0$d;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    const/4 v2, 0x2

    .line 103809031
    const/4 v3, 0x1

    .line 103809032
    if-eqz v1, :cond_0

    .line 103809033
    .line 103809034
    const/4 v1, 0x6

    .line 103809035
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809036
    .line 103809037
    const/4 v4, 0x0

    .line 103809038
    aput-object p1, v1, v4

    .line 103809039
    .line 103809040
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103809041
    .line 103809042
    .line 103809043
    move-result-object v4

    .line 103809044
    aput-object v4, v1, v3

    .line 103809045
    .line 103809046
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809047
    .line 103809048
    .line 103809049
    move-result-object v4

    .line 103809050
    aput-object v4, v1, v2

    .line 103809051
    .line 103809052
    const/4 v4, 0x3

    .line 103809053
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809054
    .line 103809055
    .line 103809056
    move-result-object v5

    .line 103809057
    aput-object v5, v1, v4

    .line 103809058
    .line 103809059
    const/4 v4, 0x4

    .line 103809060
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809061
    .line 103809062
    .line 103809063
    move-result-object v5

    .line 103809064
    aput-object v5, v1, v4

    .line 103809065
    .line 103809066
    const/4 v4, 0x5

    .line 103809067
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809068
    .line 103809069
    .line 103809070
    move-result-object v5

    .line 103809071
    aput-object v5, v1, v4

    .line 103809072
    .line 103809073
    const-string v4, "1"

    .line 103809074
    .line 103809075
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809076
    .line 103809077
    .line 103809078
    move-result v0

    .line 103809079
    if-eqz v0, :cond_0

    .line 103809080
    .line 103809081
    return-void

    .line 103809082
    :cond_0
    const-string v0, "panel"

    .line 103809083
    .line 103809084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809085
    .line 103809086
    .line 103809087
    invoke-super/range {p0 .. p6}, Lglh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 103809088
    .line 103809089
    .line 103809090
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 103809091
    .line 103809092
    iget-object p2, p0, Ltye/r0$d;->a:Ltye/r0;

    .line 103809093
    .line 103809094
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 103809095
    .line 103809096
    .line 103809097
    move-result-object p2

    .line 103809098
    const-string p6, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 103809099
    .line 103809100
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809101
    .line 103809102
    .line 103809103
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 103809104
    .line 103809105
    invoke-virtual {p1, p2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 103809106
    .line 103809107
    .line 103809108
    if-gt p5, p4, :cond_1

    .line 103809109
    .line 103809110
    return-void

    .line 103809111
    :cond_1
    sub-int p1, p5, p3

    .line 103809112
    .line 103809113
    int-to-float p1, p1

    .line 103809114
    const/high16 p2, 0x3f800000    # 1.0f

    .line 103809115
    .line 103809116
    mul-float p1, p1, p2

    .line 103809117
    .line 103809118
    sub-int/2addr p5, p4

    .line 103809119
    int-to-float p3, p5

    .line 103809120
    div-float/2addr p1, p3

    .line 103809121
    float-to-double p3, p1

    .line 103809122
    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    .line 103809123
    .line 103809124
    const/4 v0, 0x0

    .line 103809125
    cmpg-double v1, p3, p5

    .line 103809126
    .line 103809127
    if-gez v1, :cond_2

    .line 103809128
    .line 103809129
    int-to-float p3, v3

    .line 103809130
    int-to-float p4, v2

    .line 103809131
    mul-float p1, p1, p4

    .line 103809132
    .line 103809133
    sub-float/2addr p3, p1

    .line 103809134
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 103809135
    .line 103809136
    .line 103809137
    move-result p1

    .line 103809138
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 103809139
    .line 103809140
    .line 103809141
    move-result v0

    .line 103809142
    :cond_2
    iget-object p1, p0, Ltye/r0$d;->a:Ltye/r0;

    .line 103809143
    .line 103809144
    invoke-virtual {p1, v0}, Ltye/r0;->Je(F)V

    .line 103809145
    .line 103809146
    .line 103809147
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2

    .line 33816576
    const-class v0, Ltye/r0$d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lglh/f;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Ltye/r0$d;->a:Ltye/r0;

    .line 33816596
    .line 33816597
    const/4 p2, 0x0

    .line 33816598
    invoke-virtual {p1, p2}, Ltye/r0;->Je(F)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method
