.class public Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Landroid/graphics/Typeface;

.field public g:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->a:Ljava/lang/CharSequence;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Landroid/view/View$OnClickListener;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->g:Landroid/view/View$OnClickListener;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->b:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->c(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public e(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->c:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(Landroid/graphics/Typeface;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->f:Landroid/graphics/Typeface;

    .line 16842753
    .line 16842754
    return-object p0
.end method
