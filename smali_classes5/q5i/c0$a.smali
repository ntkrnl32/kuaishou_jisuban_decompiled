.class public final Lq5i/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5i/c0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lgp8/n;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lgp8/n;)V
    .locals 0

    iput-object p1, p0, Lq5i/c0$a;->a:Ljava/io/File;

    iput-object p2, p0, Lq5i/c0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lq5i/c0$a;->c:Lgp8/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lq5i/c0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    sget-object p1, Lq5i/c0;->a:Lq5i/c0;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lq5i/c0$a;->a:Ljava/io/File;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "file.absolutePath"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v1, Lq5i/c0;

    .line 16973854
    .line 16973855
    const-string v2, "3"

    .line 16973856
    .line 16973857
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq p1, v1, :cond_1

    .line 16973864
    .line 16973865
    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 16973869
    .line 16973870
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v1, 0x1

    .line 16973874
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16973875
    .line 16973876
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973880
    .line 16973881
    const/16 v1, 0xf0

    .line 16973882
    .line 16973883
    if-lt v0, v1, :cond_3

    .line 16973884
    .line 16973885
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973886
    .line 16973887
    if-ge p1, v1, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    iget-object p1, p0, Lq5i/c0$a;->c:Lgp8/n;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_5

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Lgp8/n;->a()V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_3
    :goto_1
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lq5i/c0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973901
    .line 16973902
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const v0, 0x7f112aff

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973909
    .line 16973910
    .line 16973911
    const v0, 0x7f112aeb

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973915
    .line 16973916
    .line 16973917
    const v0, 0x7f112aed

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v0, Lq5i/c0$a$a;

    .line 16973924
    .line 16973925
    iget-object v1, p0, Lq5i/c0$a;->c:Lgp8/n;

    .line 16973926
    .line 16973927
    invoke-direct {v0, v1}, Lq5i/c0$a$a;-><init>(Lgp8/n;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_4
    const p1, 0x7f120626

    .line 16973946
    .line 16973947
    .line 16973948
    const v0, 0x7f112ae5

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_5
    :goto_2
    return-void
.end method
