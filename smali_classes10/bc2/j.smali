.class public final synthetic Lbc2/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbc2/k;


# direct methods
.method public synthetic constructor <init>(Lbc2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc2/j;->b:Lbc2/k;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34013184
    iget-object v0, p0, Lbc2/j;->b:Lbc2/k;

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
    move-result p2

    .line 34013193
    if-nez p2, :cond_0

    .line 34013194
    .line 34013195
    iget-object p2, v0, Lbc2/k;->d:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_0

    .line 34013198
    .line 34013199
    iget-object v1, v0, Lbc2/k;->b:Lbc2/h;

    .line 34013200
    .line 34013201
    if-eqz v1, :cond_0

    .line 34013202
    .line 34013203
    iget v0, v0, Lbc2/k;->e:I

    .line 34013204
    .line 34013205
    invoke-interface {v1, p1, p2, v0}, Lbc2/h;->a(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_0
    const/4 p1, 0x0

    .line 34013209
    return p1
.end method
