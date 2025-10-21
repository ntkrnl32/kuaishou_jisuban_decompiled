.class public Lu0f/a$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu0f/a;


# direct methods
.method public constructor <init>(Lu0f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lu0f/a$a;->a:Lu0f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 5

    .line 17367040
    const-class v0, Lu0f/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lu0f/a$a;->a:Lu0f/a;

    .line 17367052
    .line 17367053
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367054
    .line 17367055
    sub-float/2addr v1, p1

    .line 17367056
    sget p1, Lu0f/a;->k:I

    .line 17367057
    .line 17367058
    int-to-float p1, p1

    .line 17367059
    mul-float p1, p1, v1

    .line 17367060
    .line 17367061
    float-to-int p1, p1

    .line 17367062
    sget v2, Lu0f/a;->l:I

    .line 17367063
    .line 17367064
    int-to-float v2, v2

    .line 17367065
    mul-float v1, v1, v2

    .line 17367066
    .line 17367067
    float-to-int v1, v1

    .line 17367068
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    const-class v2, Lu0f/a;

    .line 17367072
    .line 17367073
    const-string v3, "7"

    .line 17367074
    .line 17367075
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-eqz v2, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    iput p1, v0, Lu0f/a;->f:I

    .line 17367083
    .line 17367084
    iput v1, v0, Lu0f/a;->h:I

    .line 17367085
    .line 17367086
    iget-object p1, v0, Lu0f/a;->d:Landroid/view/View;

    .line 17367087
    .line 17367088
    if-eqz p1, :cond_2

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    iget-object v2, v0, Lu0f/a;->d:Landroid/view/View;

    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v2

    .line 17367100
    iget v3, v0, Lu0f/a;->e:I

    .line 17367101
    .line 17367102
    iget v4, v0, Lu0f/a;->f:I

    .line 17367103
    .line 17367104
    add-int/2addr v3, v4

    .line 17367105
    iget-object v4, v0, Lu0f/a;->d:Landroid/view/View;

    .line 17367106
    .line 17367107
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v4

    .line 17367111
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object p1, v0, Lu0f/a;->d:Landroid/view/View;

    .line 17367115
    .line 17367116
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367121
    .line 17367122
    iget v1, v0, Lu0f/a;->g:I

    .line 17367123
    .line 17367124
    iget v0, v0, Lu0f/a;->h:I

    .line 17367125
    .line 17367126
    add-int/2addr v1, v0

    .line 17367127
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17367128
    .line 17367129
    :cond_2
    :goto_0
    return-void
.end method
