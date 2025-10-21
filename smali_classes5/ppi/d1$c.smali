.class public final Lppi/d1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/d1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lppi/d1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lppi/d1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lppi/d1;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lppi/d1$c;->b:Lppi/d1;

    iput-object p2, p0, Lppi/d1$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Lppi/d1$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "bitmap"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lppi/d1$c;->b:Lppi/d1;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lppi/d1;->b:Lppi/b1;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lppi/b1;->c()Lqni/q;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Lqni/q;->a()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Lppi/d1$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    check-cast v0, Landroid/widget/ImageView;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lppi/d1$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973867
    .line 16973868
    check-cast p1, Landroid/widget/ImageView;

    .line 16973869
    .line 16973870
    new-instance v0, Lppi/e1;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lppi/d1$c;->b:Lppi/d1;

    .line 16973873
    .line 16973874
    invoke-direct {v0, v1}, Lppi/e1;-><init>(Lppi/d1;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Lppi/d1$c;->b:Lppi/d1;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lppi/d1;->b:Lppi/b1;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lppi/b1;->b()D

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v0

    .line 16973888
    const-wide/16 v2, 0x0

    .line 16973889
    .line 16973890
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-lez p1, :cond_2

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lppi/d1$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973897
    .line 16973898
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973899
    .line 16973900
    check-cast v0, Landroid/widget/ImageView;

    .line 16973901
    .line 16973902
    new-instance v1, Lppi/f1;

    .line 16973903
    .line 16973904
    iget-object v2, p0, Lppi/d1$c;->b:Lppi/d1;

    .line 16973905
    .line 16973906
    invoke-direct {v1, p1, v2}, Lppi/f1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lppi/d1;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    :goto_0
    return-void
.end method
