.class public final Ls1f/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# static fields
.field public static final b:Ls1f/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/a0;

    invoke-direct {v0}, Ls1f/a0;-><init>()V

    sput-object v0, Ls1f/a0;->b:Ls1f/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51576832
    const-class v0, Ls1f/a0;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p3, :cond_0

    .line 51576847
    .line 51576848
    check-cast p1, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const/16 p1, 0x2775

    .line 51576856
    .line 51576857
    if-ne p2, p1, :cond_1

    .line 51576858
    .line 51576859
    const-string p1, "quit immersive cause: play end"

    .line 51576860
    .line 51576861
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 51576862
    .line 51576863
    .line 51576864
    sget-object p1, Ls1f/b0;->a:Ls1f/b0;

    .line 51576865
    .line 51576866
    invoke-virtual {p1}, Ls1f/b0;->b()V

    .line 51576867
    .line 51576868
    .line 51576869
    :cond_1
    const/4 p1, 0x0

    .line 51576870
    return p1
.end method
