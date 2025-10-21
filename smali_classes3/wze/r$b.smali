.class public final Lwze/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/r;-><init>(Ljz7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/r;


# direct methods
.method public constructor <init>(Lwze/r;)V
    .locals 0

    iput-object p1, p0, Lwze/r$b;->b:Lwze/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51576832
    const-class v0, Lwze/r$b;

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
    if-ne p2, p1, :cond_2

    .line 51576858
    .line 51576859
    iget-object p1, p0, Lwze/r$b;->b:Lwze/r;

    .line 51576860
    .line 51576861
    iget-object p2, p1, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576862
    .line 51576863
    if-nez p2, :cond_1

    .line 51576864
    .line 51576865
    const-string p2, "mPhoto"

    .line 51576866
    .line 51576867
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    const/4 p2, 0x0

    .line 51576871
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-wide p2

    .line 51576875
    iput-wide p2, p1, Lwze/r;->z:J

    .line 51576876
    .line 51576877
    :cond_2
    const/4 p1, 0x0

    .line 51576878
    return p1
.end method
