.class public Lusb/d$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lusb/d;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic b:Lusb/d;


# direct methods
.method public constructor <init>(Lusb/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lusb/d$a;->b:Lusb/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Lusb/d$a;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object p1, p0, Lusb/d$a;->b:Lusb/d;

    .line 40501260
    .line 40501261
    iget-object p1, p1, Lusb/d;->E:Landroid/widget/LinearLayout;

    .line 40501262
    .line 40501263
    const/4 p2, 0x0

    .line 40501264
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 57933824
    move-object v1, p2

    .line 57933825
    check-cast v1, Lvg/f;

    .line 57933826
    .line 57933827
    const-class v4, Lusb/d$a;

    .line 57933828
    .line 57933829
    const-string v5, "2"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v2, p3

    .line 57933833
    move-object v3, p0

    .line 57933834
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933835
    .line 57933836
    .line 57933837
    move-result p1

    .line 57933838
    if-eqz p1, :cond_0

    .line 57933839
    .line 57933840
    goto :goto_0

    .line 57933841
    :cond_0
    iget-object p1, p0, Lusb/d$a;->b:Lusb/d;

    .line 57933842
    .line 57933843
    iget-object p1, p1, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 57933844
    .line 57933845
    const/4 p2, 0x1

    .line 57933846
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setEnableDraweeMatrix(Z)V

    .line 57933847
    .line 57933848
    .line 57933849
    :goto_0
    return-void
.end method
