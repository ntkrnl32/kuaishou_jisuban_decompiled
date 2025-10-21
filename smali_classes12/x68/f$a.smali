.class public Lx68/f$a;
.super Ld78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx68/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx68/f;


# direct methods
.method public constructor <init>(Lx68/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx68/f$a;->a:Lx68/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ld78/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    const-class v0, Lx68/f$a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    const-class v6, Lx68/f$a;

    .line 68812813
    .line 68812814
    const-string v7, "1"

    .line 68812815
    .line 68812816
    move-object v2, p2

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p1

    .line 68812824
    if-eqz p1, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812828
    .line 68812829
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812830
    .line 68812831
    .line 68812832
    const-string p2, "saveEmotion - 3 file "

    .line 68812833
    .line 68812834
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812835
    .line 68812836
    .line 68812837
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812838
    .line 68812839
    .line 68812840
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object p1

    .line 68812844
    const-string p2, "EmojiImageHolder"

    .line 68812845
    .line 68812846
    invoke-static {p2, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812847
    .line 68812848
    .line 68812849
    :try_start_0
    invoke-static {p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object p1

    .line 68812853
    if-eqz p1, :cond_1

    .line 68812854
    .line 68812855
    iget-object p3, p0, Lx68/f$a;->a:Lx68/f;

    .line 68812856
    .line 68812857
    invoke-virtual {p3, p1}, Lx68/f;->c(Landroid/graphics/Bitmap;)Z

    .line 68812858
    .line 68812859
    .line 68812860
    move-result p3

    .line 68812861
    if-nez p3, :cond_1

    .line 68812862
    .line 68812863
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812864
    .line 68812865
    .line 68812866
    goto :goto_0

    .line 68812867
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812868
    .line 68812869
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812870
    .line 68812871
    .line 68812872
    const-string p3, "BitmapFactory decodeFile error "

    .line 68812873
    .line 68812874
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812875
    .line 68812876
    .line 68812877
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812878
    .line 68812879
    .line 68812880
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812881
    .line 68812882
    .line 68812883
    move-result-object p1

    .line 68812884
    invoke-static {p2, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812885
    .line 68812886
    .line 68812887
    :cond_1
    :goto_0
    return-void
.end method
