.class public final Ls75/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls75/g;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls75/g;


# direct methods
.method public constructor <init>(Ls75/g;)V
    .locals 0

    iput-object p1, p0, Ls75/g$b;->b:Ls75/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    .line 85196800
    const-class v0, Ls75/g$b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 p1, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v2

    .line 85196819
    aput-object v2, v1, p1

    .line 85196820
    .line 85196821
    const/4 p1, 0x2

    .line 85196822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v2

    .line 85196826
    aput-object v2, v1, p1

    .line 85196827
    .line 85196828
    const/4 p1, 0x3

    .line 85196829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object p4

    .line 85196833
    aput-object p4, v1, p1

    .line 85196834
    .line 85196835
    const/4 p1, 0x4

    .line 85196836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object p4

    .line 85196840
    aput-object p4, v1, p1

    .line 85196841
    .line 85196842
    const-string p1, "1"

    .line 85196843
    .line 85196844
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196845
    .line 85196846
    .line 85196847
    move-result p1

    .line 85196848
    if-eqz p1, :cond_0

    .line 85196849
    .line 85196850
    return-void

    .line 85196851
    :cond_0
    iget-object p1, p0, Ls75/g$b;->b:Ls75/g;

    .line 85196852
    .line 85196853
    invoke-virtual {p1}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 85196854
    .line 85196855
    .line 85196856
    move-result-object v0

    .line 85196857
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object v3

    .line 85196861
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object v5

    .line 85196865
    const-string v1, "onVideoSizeChanged"

    .line 85196866
    .line 85196867
    const-string v2, "width"

    .line 85196868
    .line 85196869
    const-string v4, "height"

    .line 85196870
    .line 85196871
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85196872
    .line 85196873
    .line 85196874
    iget-object p1, p0, Ls75/g$b;->b:Ls75/g;

    .line 85196875
    .line 85196876
    iput p2, p1, Ls75/g;->g:I

    .line 85196877
    .line 85196878
    iput p3, p1, Ls75/g;->h:I

    .line 85196879
    .line 85196880
    return-void
.end method
