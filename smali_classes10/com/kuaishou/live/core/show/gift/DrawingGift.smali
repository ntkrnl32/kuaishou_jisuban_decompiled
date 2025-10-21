.class public Lcom/kuaishou/live/core/show/gift/DrawingGift;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7f242fecfe4dcf60L


# instance fields
.field public final mHeight:I

.field public final mPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;",
            ">;"
        }
    .end annotation
.end field

.field public final mWidth:I


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mWidth:I

    .line 50659347
    .line 50659348
    iput p2, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mHeight:I

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    return p1

    .line 16973853
    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method
