.class public final Lzii/n$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzii/n;->build()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lzii/n;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lzii/n;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzii/n$d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzii/n$d;->b:Lzii/n;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lzii/n$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzii/n$d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908300
    .line 16908301
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lzii/n$d;->b:Lzii/n;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lzii/n;->b:Lqfk/a;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lzii/n$d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method
