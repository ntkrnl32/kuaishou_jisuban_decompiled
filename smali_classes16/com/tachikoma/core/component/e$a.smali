.class public Lcom/tachikoma/core/component/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/e$a;->b:Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 154796032
    const-class v0, Lcom/tachikoma/core/component/e$a;

    .line 154796033
    .line 154796034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154796035
    .line 154796036
    .line 154796037
    move-result v0

    .line 154796038
    if-eqz v0, :cond_0

    .line 154796039
    .line 154796040
    const/16 v0, 0x9

    .line 154796041
    .line 154796042
    new-array v0, v0, [Ljava/lang/Object;

    .line 154796043
    .line 154796044
    const/4 v1, 0x0

    .line 154796045
    aput-object p1, v0, v1

    .line 154796046
    .line 154796047
    const/4 p1, 0x1

    .line 154796048
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796049
    .line 154796050
    .line 154796051
    move-result-object v1

    .line 154796052
    aput-object v1, v0, p1

    .line 154796053
    .line 154796054
    const/4 p1, 0x2

    .line 154796055
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796056
    .line 154796057
    .line 154796058
    move-result-object v1

    .line 154796059
    aput-object v1, v0, p1

    .line 154796060
    .line 154796061
    const/4 p1, 0x3

    .line 154796062
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796063
    .line 154796064
    .line 154796065
    move-result-object v1

    .line 154796066
    aput-object v1, v0, p1

    .line 154796067
    .line 154796068
    const/4 p1, 0x4

    .line 154796069
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796070
    .line 154796071
    .line 154796072
    move-result-object v1

    .line 154796073
    aput-object v1, v0, p1

    .line 154796074
    .line 154796075
    const/4 p1, 0x5

    .line 154796076
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796077
    .line 154796078
    .line 154796079
    move-result-object p6

    .line 154796080
    aput-object p6, v0, p1

    .line 154796081
    .line 154796082
    const/4 p1, 0x6

    .line 154796083
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796084
    .line 154796085
    .line 154796086
    move-result-object p6

    .line 154796087
    aput-object p6, v0, p1

    .line 154796088
    .line 154796089
    const/4 p1, 0x7

    .line 154796090
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796091
    .line 154796092
    .line 154796093
    move-result-object p6

    .line 154796094
    aput-object p6, v0, p1

    .line 154796095
    .line 154796096
    const/16 p1, 0x8

    .line 154796097
    .line 154796098
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154796099
    .line 154796100
    .line 154796101
    move-result-object p6

    .line 154796102
    aput-object p6, v0, p1

    .line 154796103
    .line 154796104
    const-class p1, Lcom/tachikoma/core/component/e$a;

    .line 154796105
    .line 154796106
    const-string p6, "1"

    .line 154796107
    .line 154796108
    invoke-static {v0, p0, p1, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154796109
    .line 154796110
    .line 154796111
    move-result p1

    .line 154796112
    if-eqz p1, :cond_0

    .line 154796113
    .line 154796114
    return-void

    .line 154796115
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/core/component/e$a;->b:Lcom/tachikoma/core/component/e;

    .line 154796116
    .line 154796117
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 154796118
    .line 154796119
    .line 154796120
    move-result-object p1

    .line 154796121
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154796122
    .line 154796123
    .line 154796124
    sub-int/2addr p4, p2

    .line 154796125
    sub-int/2addr p5, p3

    .line 154796126
    iget-object p1, p0, Lcom/tachikoma/core/component/e$a;->b:Lcom/tachikoma/core/component/e;

    .line 154796127
    .line 154796128
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 154796129
    .line 154796130
    .line 154796131
    move-result-object p1

    .line 154796132
    iget-object p2, p0, Lcom/tachikoma/core/component/e$a;->b:Lcom/tachikoma/core/component/e;

    .line 154796133
    .line 154796134
    iget p2, p2, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 154796135
    .line 154796136
    int-to-float p3, p4

    .line 154796137
    mul-float p2, p2, p3

    .line 154796138
    .line 154796139
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 154796140
    .line 154796141
    .line 154796142
    iget-object p1, p0, Lcom/tachikoma/core/component/e$a;->b:Lcom/tachikoma/core/component/e;

    .line 154796143
    .line 154796144
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 154796145
    .line 154796146
    .line 154796147
    move-result-object p1

    .line 154796148
    iget-object p2, p0, Lcom/tachikoma/core/component/e$a;->b:Lcom/tachikoma/core/component/e;

    .line 154796149
    .line 154796150
    iget p2, p2, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 154796151
    .line 154796152
    int-to-float p3, p5

    .line 154796153
    mul-float p2, p2, p3

    .line 154796154
    .line 154796155
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 154796156
    .line 154796157
    .line 154796158
    return-void
.end method
