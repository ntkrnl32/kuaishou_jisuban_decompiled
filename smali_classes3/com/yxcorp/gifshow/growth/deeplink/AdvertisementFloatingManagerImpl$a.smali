.class public Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:Landroid/animation/ValueAnimator;

.field public final g:Landroid/view/WindowManager;

.field public final h:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic i:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->i:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 51380225
    .line 51380226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380227
    .line 51380228
    .line 51380229
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->g:Landroid/view/WindowManager;

    .line 51380230
    .line 51380231
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35586068
    .line 35586069
    .line 35586070
    move-result v0

    .line 35586071
    const/4 v1, 0x0

    .line 35586072
    if-eqz v0, :cond_4

    .line 35586073
    .line 35586074
    const/4 v2, 0x2

    .line 35586075
    const/4 v3, 0x1

    .line 35586076
    if-eq v0, v3, :cond_2

    .line 35586077
    .line 35586078
    if-eq v0, v2, :cond_1

    .line 35586079
    .line 35586080
    goto/16 :goto_0

    .line 35586081
    .line 35586082
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35586083
    .line 35586084
    iget v2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->b:I

    .line 35586085
    .line 35586086
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v3

    .line 35586090
    iget v4, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->d:F

    .line 35586091
    .line 35586092
    sub-float/2addr v3, v4

    .line 35586093
    float-to-int v3, v3

    .line 35586094
    add-int/2addr v2, v3

    .line 35586095
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35586096
    .line 35586097
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35586098
    .line 35586099
    iget v2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->c:I

    .line 35586100
    .line 35586101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35586102
    .line 35586103
    .line 35586104
    move-result p2

    .line 35586105
    iget v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->e:F

    .line 35586106
    .line 35586107
    sub-float/2addr p2, v3

    .line 35586108
    float-to-int p2, p2

    .line 35586109
    add-int/2addr v2, p2

    .line 35586110
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35586111
    .line 35586112
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->g:Landroid/view/WindowManager;

    .line 35586113
    .line 35586114
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35586115
    .line 35586116
    invoke-interface {p2, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586117
    .line 35586118
    .line 35586119
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->i:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 35586120
    .line 35586121
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35586122
    .line 35586123
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35586124
    .line 35586125
    iput v0, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->b:I

    .line 35586126
    .line 35586127
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35586128
    .line 35586129
    iput p2, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->c:I

    .line 35586130
    .line 35586131
    goto :goto_0

    .line 35586132
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->f:Landroid/animation/ValueAnimator;

    .line 35586133
    .line 35586134
    const/4 v0, 0x0

    .line 35586135
    if-eqz p2, :cond_3

    .line 35586136
    .line 35586137
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 35586138
    .line 35586139
    .line 35586140
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->f:Landroid/animation/ValueAnimator;

    .line 35586141
    .line 35586142
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35586143
    .line 35586144
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35586145
    .line 35586146
    if-eqz p2, :cond_5

    .line 35586147
    .line 35586148
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586149
    .line 35586150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object p2

    .line 35586154
    aput-object p2, v2, v1

    .line 35586155
    .line 35586156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object p2

    .line 35586160
    aput-object p2, v2, v3

    .line 35586161
    .line 35586162
    invoke-static {v0, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object p2

    .line 35586166
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->f:Landroid/animation/ValueAnimator;

    .line 35586167
    .line 35586168
    const-wide/16 v0, 0xc8

    .line 35586169
    .line 35586170
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35586171
    .line 35586172
    .line 35586173
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->f:Landroid/animation/ValueAnimator;

    .line 35586174
    .line 35586175
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586176
    .line 35586177
    .line 35586178
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->f:Landroid/animation/ValueAnimator;

    .line 35586179
    .line 35586180
    new-instance v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;

    .line 35586181
    .line 35586182
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;Landroid/view/View;)V

    .line 35586183
    .line 35586184
    .line 35586185
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35586186
    .line 35586187
    .line 35586188
    return v3

    .line 35586189
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35586190
    .line 35586191
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35586192
    .line 35586193
    iput v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->b:I

    .line 35586194
    .line 35586195
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35586196
    .line 35586197
    iput p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->c:I

    .line 35586198
    .line 35586199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35586200
    .line 35586201
    .line 35586202
    move-result p1

    .line 35586203
    iput p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->d:F

    .line 35586204
    .line 35586205
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35586206
    .line 35586207
    .line 35586208
    move-result p1

    .line 35586209
    iput p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->e:F

    .line 35586210
    .line 35586211
    :cond_5
    :goto_0
    return v1
.end method
