.class public final Lbta/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;

.field public final synthetic c:Ld47/a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;Ld47/a$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lbta/l1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lbta/l1;->c:Ld47/a$a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 16973824
    const-class v0, Lbta/l1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lbta/l1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p0, Lbta/l1;->c:Ld47/a$a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0, v1}, Lcom/kwai/nearby/local/presenter/c0;->Qe(Landroid/graphics/Bitmap;Ld47/a$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_4

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lbta/l1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973851
    .line 16973852
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v1, "drawable.bitmap"

    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Lbta/l1;->c:Ld47/a$a;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v2, Lcom/kwai/nearby/local/presenter/c0;

    .line 16973869
    .line 16973870
    const-string v3, "19"

    .line 16973871
    .line 16973872
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    iget-object v2, v1, Ld47/a$a;->a:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1, p1}, Lcom/kwai/nearby/local/presenter/c0;->Oe(Ld47/a$a;Landroid/graphics/Bitmap;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    invoke-virtual {v0, p1, v1}, Lcom/kwai/nearby/local/presenter/c0;->Qe(Landroid/graphics/Bitmap;Ld47/a$a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
