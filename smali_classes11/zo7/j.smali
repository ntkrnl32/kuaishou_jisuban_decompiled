.class public Lzo7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzo7/j$b;,
        Lzo7/j$c;,
        Lzo7/j$d;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Lcom/yxcorp/image/callercontext/b;

.field public static c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/high16 v0, 0x41000000    # 8.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lzo7/j;->a:I

    .line 7
    .line 8
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, ":ks-components:comment-top-bar"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lzo7/j;->b:Lcom/yxcorp/image/callercontext/b;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lzo7/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908313
    .line 16908314
    sget v1, Lzo7/j;->a:I

    .line 16908315
    .line 16908316
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908317
    .line 16908318
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
