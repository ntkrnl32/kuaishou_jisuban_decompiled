.class public final Lz0f/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x;-><init>(Lx0f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/x$c;->a:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstFrameRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 51576832
    const-class v0, Lz0f/x$c;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p1, "onFirstFrameRenderingStart!"

    .line 51576848
    .line 51576849
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    iget-object p1, p0, Lz0f/x$c;->a:Lz0f/x;

    .line 51576853
    .line 51576854
    iget-object p1, p1, Lz0f/x;->a:Lx0f/a;

    .line 51576855
    .line 51576856
    invoke-virtual {p1}, Lx0f/a;->a()Lxd8/b$a;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object p1

    .line 51576860
    invoke-virtual {p1}, Lxd8/b$a;->l()Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result p1

    .line 51576864
    if-eqz p1, :cond_1

    .line 51576865
    .line 51576866
    iget-object p1, p0, Lz0f/x$c;->a:Lz0f/x;

    .line 51576867
    .line 51576868
    iget-object p1, p1, Lz0f/x;->d:Lz0f/x$a;

    .line 51576869
    .line 51576870
    if-eqz p1, :cond_1

    .line 51576871
    .line 51576872
    invoke-interface {p1}, Lz0f/x$a;->d()V

    .line 51576873
    .line 51576874
    .line 51576875
    :cond_1
    return-void
.end method
