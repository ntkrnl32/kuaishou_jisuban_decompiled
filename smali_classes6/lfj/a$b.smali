.class public final Llfj/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfj/a;->c()Leek/v;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llfj/a;


# direct methods
.method public constructor <init>(Llfj/a;)V
    .locals 0

    iput-object p1, p0, Llfj/a$b;->b:Llfj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-class v0, Llfj/a$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "e"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    new-instance v0, Lsca/b;

    .line 17825809
    .line 17825810
    iget-object v1, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825811
    .line 17825812
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825813
    .line 17825814
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17825815
    .line 17825816
    .line 17825817
    const/4 v1, 0x2

    .line 17825818
    new-array v1, v1, [I

    .line 17825819
    .line 17825820
    const/4 v2, 0x0

    .line 17825821
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 17825822
    .line 17825823
    aput v3, v1, v2

    .line 17825824
    .line 17825825
    const/4 v2, 0x1

    .line 17825826
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 17825827
    .line 17825828
    aput v3, v1, v2

    .line 17825829
    .line 17825830
    iget-object v2, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825831
    .line 17825832
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17825833
    .line 17825834
    if-eqz v2, :cond_1

    .line 17825835
    .line 17825836
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b:Ljava/util/List;

    .line 17825837
    .line 17825838
    goto :goto_0

    .line 17825839
    :cond_1
    const/4 v2, 0x0

    .line 17825840
    :goto_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v2

    .line 17825844
    if-nez v2, :cond_2

    .line 17825845
    .line 17825846
    iget-object v1, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825847
    .line 17825848
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17825849
    .line 17825850
    if-eqz v1, :cond_3

    .line 17825851
    .line 17825852
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b:Ljava/util/List;

    .line 17825853
    .line 17825854
    if-eqz v1, :cond_3

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v1}, Lsca/b;->b(Ljava/util/Collection;)Lsca/b;

    .line 17825857
    .line 17825858
    .line 17825859
    goto :goto_1

    .line 17825860
    :cond_2
    invoke-virtual {v0, v1}, Lsca/b;->k([I)Lsca/b;

    .line 17825861
    .line 17825862
    .line 17825863
    :cond_3
    :goto_1
    new-instance v1, Llfj/a$b$a;

    .line 17825864
    .line 17825865
    iget-object v2, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825866
    .line 17825867
    invoke-direct {v1, p1, v2}, Llfj/a$b$a;-><init>(Leek/u;Llfj/a;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17825871
    .line 17825872
    .line 17825873
    new-instance p1, Llfj/a$b$b;

    .line 17825874
    .line 17825875
    iget-object v1, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825876
    .line 17825877
    invoke-direct {p1, v1}, Llfj/a$b$b;-><init>(Llfj/a;)V

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17825881
    .line 17825882
    .line 17825883
    new-instance p1, Llfj/a$b$c;

    .line 17825884
    .line 17825885
    iget-object v1, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825886
    .line 17825887
    invoke-direct {p1, v1}, Llfj/a$b$c;-><init>(Llfj/a;)V

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-virtual {v0, p1}, Lsca/b;->o(Lsca/b$e;)Lsca/b;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17825894
    .line 17825895
    .line 17825896
    iget-object p1, p0, Llfj/a$b;->b:Llfj/a;

    .line 17825897
    .line 17825898
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17825899
    .line 17825900
    if-eqz p1, :cond_4

    .line 17825901
    .line 17825902
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 17825903
    .line 17825904
    if-eqz p1, :cond_4

    .line 17825905
    .line 17825906
    invoke-interface {p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;->show()V

    .line 17825907
    .line 17825908
    .line 17825909
    :cond_4
    return-void
.end method
