.class public Ltg/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltg/a;


# direct methods
.method public constructor <init>(Ltg/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltg/a$a;->a:Ltg/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 7

    .line 68681728
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 68681729
    .line 68681730
    .line 68681731
    move-result-object v0

    .line 68681732
    sget-object v1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 68681733
    .line 68681734
    if-ne v0, v1, :cond_0

    .line 68681735
    .line 68681736
    iget-object v0, p0, Ltg/a$a;->a:Ltg/a;

    .line 68681737
    .line 68681738
    iget-object v1, v0, Ltg/a;->c:Lbh/d;

    .line 68681739
    .line 68681740
    iget-object v3, p4, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 68681741
    .line 68681742
    iget-object v6, p4, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 68681743
    .line 68681744
    const/4 v4, 0x0

    .line 68681745
    move-object v2, p1

    .line 68681746
    move v5, p2

    .line 68681747
    invoke-interface/range {v1 .. v6}, Lbh/d;->a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 68681748
    .line 68681749
    .line 68681750
    move-result-object p2

    .line 68681751
    :try_start_0
    iget-object p4, p4, Lpg/b;->i:Lhh/a;

    .line 68681752
    .line 68681753
    invoke-virtual {v0, p4, p2}, Ltg/a;->b(Lhh/a;Lcom/facebook/common/references/a;)V

    .line 68681754
    .line 68681755
    .line 68681756
    new-instance p4, Lvg/c;

    .line 68681757
    .line 68681758
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v0

    .line 68681762
    invoke-virtual {p1}, Lvg/d;->i()I

    .line 68681763
    .line 68681764
    .line 68681765
    move-result p1

    .line 68681766
    invoke-direct {p4, p2, p3, v0, p1}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681767
    .line 68681768
    .line 68681769
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    .line 68681770
    .line 68681771
    .line 68681772
    return-object p4

    .line 68681773
    :catchall_0
    move-exception p1

    .line 68681774
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    .line 68681775
    .line 68681776
    .line 68681777
    throw p1

    .line 68681778
    :cond_0
    sget-object v1, Lig/a;->c:Lcom/facebook/imageformat/a;

    .line 68681779
    .line 68681780
    if-ne v0, v1, :cond_3

    .line 68681781
    .line 68681782
    iget-object v0, p0, Ltg/a$a;->a:Ltg/a;

    .line 68681783
    .line 68681784
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681785
    .line 68681786
    .line 68681787
    invoke-virtual {p1}, Lvg/d;->getWidth()I

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v1

    .line 68681791
    const/4 v2, -0x1

    .line 68681792
    if-eq v1, v2, :cond_2

    .line 68681793
    .line 68681794
    invoke-virtual {p1}, Lvg/d;->getHeight()I

    .line 68681795
    .line 68681796
    .line 68681797
    move-result v1

    .line 68681798
    if-eq v1, v2, :cond_2

    .line 68681799
    .line 68681800
    iget-boolean v1, p4, Lpg/b;->f:Z

    .line 68681801
    .line 68681802
    if-nez v1, :cond_1

    .line 68681803
    .line 68681804
    iget-object v1, v0, Ltg/a;->a:Ltg/b;

    .line 68681805
    .line 68681806
    if-eqz v1, :cond_1

    .line 68681807
    .line 68681808
    invoke-interface {v1, p1, p2, p3, p4}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object p1

    .line 68681812
    goto :goto_0

    .line 68681813
    :cond_1
    invoke-virtual {v0, p1, p4}, Ltg/a;->a(Lvg/d;Lpg/b;)Lvg/c;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object p1

    .line 68681817
    :goto_0
    return-object p1

    .line 68681818
    :cond_2
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    .line 68681819
    .line 68681820
    const-string p3, "image width or height is incorrect"

    .line 68681821
    .line 68681822
    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    .line 68681823
    .line 68681824
    .line 68681825
    throw p2

    .line 68681826
    :cond_3
    sget-object v1, Lig/a;->j:Lcom/facebook/imageformat/a;

    .line 68681827
    .line 68681828
    if-ne v0, v1, :cond_4

    .line 68681829
    .line 68681830
    iget-object v0, p0, Ltg/a$a;->a:Ltg/a;

    .line 68681831
    .line 68681832
    iget-object v0, v0, Ltg/a;->b:Ltg/b;

    .line 68681833
    .line 68681834
    invoke-interface {v0, p1, p2, p3, p4}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object p1

    .line 68681838
    return-object p1

    .line 68681839
    :cond_4
    sget-object p2, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 68681840
    .line 68681841
    if-eq v0, p2, :cond_5

    .line 68681842
    .line 68681843
    iget-object p2, p0, Ltg/a$a;->a:Ltg/a;

    .line 68681844
    .line 68681845
    invoke-virtual {p2, p1, p4}, Ltg/a;->a(Lvg/d;Lpg/b;)Lvg/c;

    .line 68681846
    .line 68681847
    .line 68681848
    move-result-object p1

    .line 68681849
    return-object p1

    .line 68681850
    :cond_5
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    .line 68681851
    .line 68681852
    const-string p3, "unknown image format"

    .line 68681853
    .line 68681854
    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lvg/d;)V

    .line 68681855
    .line 68681856
    .line 68681857
    throw p2
.end method
