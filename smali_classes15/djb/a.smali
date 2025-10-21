.class public final Ldjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldjb/a$a;
    }
.end annotation


# static fields
.field public static final b:Ldjb/a$a;


# instance fields
.field public final a:Lejb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldjb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldjb/a;->b:Ldjb/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldjb/a;-><init>(Lejb/b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lejb/b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldjb/a;

    .line 16908292
    .line 16908293
    const-string v1, "3"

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
    iput-object p1, p0, Ldjb/a;->a:Lejb/b;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lejb/b;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Ldjb/a;-><init>(Lejb/b;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Ldjb/a;

    .line 24182787
    .line 24182788
    const-string v2, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v2, "rootView"

    .line 24182804
    .line 24182805
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v2, p0, Ldjb/a;->a:Lejb/b;

    .line 24182809
    .line 24182810
    if-nez v2, :cond_3

    .line 24182811
    .line 24182812
    const-string v2, "2"

    .line 24182813
    .line 24182814
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    if-eq v1, v0, :cond_1

    .line 24182819
    .line 24182820
    check-cast v1, Ljava/lang/Number;

    .line 24182821
    .line 24182822
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result p1

    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 24182832
    .line 24182833
    if-eqz v0, :cond_2

    .line 24182834
    .line 24182835
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result p1

    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_2
    const/4 p1, -0x1

    .line 24182843
    :goto_0
    return p1

    .line 24182844
    :cond_3
    invoke-interface {v2, p1}, Lejb/b;->a(Landroid/view/View;)I

    .line 24182845
    .line 24182846
    .line 24182847
    move-result p1

    .line 24182848
    return p1
.end method
