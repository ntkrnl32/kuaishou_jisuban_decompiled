.class public final Lw6i/c$a;
.super Landroidx/drawerlayout/widget/DrawerLayout$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6i/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw6i/c;


# direct methods
.method public constructor <init>(Lw6i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw6i/c$a;->a:Lw6i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$e;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 4

    .line 16908288
    const-class v0, Lw6i/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lw6i/c$a;->a:Lw6i/c;

    .line 16908300
    .line 16908301
    iput p1, v0, Lw6i/c;->B:I

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-nez p1, :cond_2

    .line 16908305
    .line 16908306
    iget-object p1, v0, Lw6i/c;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const v3, 0x800005

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->D(I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-ne p1, v2, :cond_1

    .line 16908319
    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    :cond_1
    iput-boolean v1, v0, Lw6i/c;->v:Z

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lw6i/c$a;->a:Lw6i/c;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lw6i/c;->Le()V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    iput-boolean v1, v0, Lw6i/c;->v:Z

    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;F)V
    .locals 2

    .line 34209792
    const-class v0, Lw6i/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "drawerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lw6i/c$a;->a:Lw6i/c;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iput-boolean p2, p1, Lw6i/c;->v:Z

    .line 34209812
    .line 34209813
    return-void
.end method
