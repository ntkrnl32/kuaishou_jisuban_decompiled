.class public final synthetic Lbj0/c7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/c7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34013184
    iget-object v0, p0, Lbj0/c7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    const/4 v2, 0x0

    .line 34013194
    if-nez v1, :cond_0

    .line 34013195
    .line 34013196
    const/4 v1, 0x2

    .line 34013197
    new-array v1, v1, [I

    .line 34013198
    .line 34013199
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    float-to-int p1, p1

    .line 34013207
    aget v3, v1, v2

    .line 34013208
    .line 34013209
    add-int/2addr p1, v3

    .line 34013210
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 34013211
    .line 34013212
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p1

    .line 34013216
    float-to-int p1, p1

    .line 34013217
    const/4 p2, 0x1

    .line 34013218
    aget p2, v1, p2

    .line 34013219
    .line 34013220
    add-int/2addr p1, p2

    .line 34013221
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 34013222
    .line 34013223
    :cond_0
    return v2
.end method
