.class public final Llhd/b$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhd/b;-><init>(Landroid/view/View;Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llhd/b;


# direct methods
.method public constructor <init>(Llhd/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llhd/b$b;->b:Llhd/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34340864
    const-class v0, Llhd/b$b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "id"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "throwable"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Llhd/b$b;->b:Llhd/b;

    .line 34340886
    .line 34340887
    iget-object p1, p1, Llhd/b;->p:Landroid/widget/ImageView;

    .line 34340888
    .line 34340889
    const p2, 0x7f07169f

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34340893
    .line 34340894
    .line 34340895
    iget-object p1, p0, Llhd/b$b;->b:Llhd/b;

    .line 34340896
    .line 34340897
    iget-object p2, p1, Llhd/b;->p:Landroid/widget/ImageView;

    .line 34340898
    .line 34340899
    iget-object p1, p1, Llhd/b;->c:Ljava/lang/String;

    .line 34340900
    .line 34340901
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 34340902
    .line 34340903
    .line 34340904
    iget-object p1, p0, Llhd/b$b;->b:Llhd/b;

    .line 34340905
    .line 34340906
    iget-object p1, p1, Llhd/b;->n:Landroid/view/View;

    .line 34340907
    .line 34340908
    const/16 p2, 0x8

    .line 34340909
    .line 34340910
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Llhd/b$b;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object p1, p0, Llhd/b$b;->b:Llhd/b;

    .line 50659346
    .line 50659347
    iget-object p1, p1, Llhd/b;->p:Landroid/widget/ImageView;

    .line 50659348
    .line 50659349
    const/4 p2, 0x0

    .line 50659350
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Llhd/b$b;->b:Llhd/b;

    .line 50659354
    .line 50659355
    iget-object p1, p1, Llhd/b;->n:Landroid/view/View;

    .line 50659356
    .line 50659357
    const/4 p2, 0x0

    .line 50659358
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50659359
    .line 50659360
    .line 50659361
    :goto_0
    return-void
.end method
