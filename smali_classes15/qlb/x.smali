.class public final Lqlb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodj/e;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/x;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 24182784
    const-class v0, Lqlb/x;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lqlb/x;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182799
    .line 24182800
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 24182801
    .line 24182802
    const/4 v1, 0x0

    .line 24182803
    const-string v2, "mGramophoneView"

    .line 24182804
    .line 24182805
    if-nez v0, :cond_1

    .line 24182806
    .line 24182807
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    move-object v0, v1

    .line 24182811
    :cond_1
    const v3, 0x7f091d76

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182819
    .line 24182820
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v0

    .line 24182824
    if-eqz v0, :cond_4

    .line 24182825
    .line 24182826
    if-eqz p1, :cond_3

    .line 24182827
    .line 24182828
    iget-object v0, p0, Lqlb/x;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182829
    .line 24182830
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 24182831
    .line 24182832
    if-nez v0, :cond_2

    .line 24182833
    .line 24182834
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_2
    move-object v1, v0

    .line 24182839
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24182840
    .line 24182841
    .line 24182842
    goto :goto_1

    .line 24182843
    :cond_3
    const-string p1, "MusicElementView"

    .line 24182844
    .line 24182845
    const-string v0, "pixel skin load failed drawable == null"

    .line 24182846
    .line 24182847
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iget-object p1, p0, Lqlb/x;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->m0()V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lqlb/x;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lodj/d;->a(Lodj/e;Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "pixel skin load error: "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 p1, 0x0

    .line 17236000
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-string v0, "MusicElementView"

    .line 17236008
    .line 17236009
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lqlb/x;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->m0()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
