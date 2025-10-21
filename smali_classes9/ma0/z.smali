.class public final synthetic Lma0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/home/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/z;->b:Lcom/kuaishou/commercial/home/e;

    iput-wide p2, p0, Lma0/z;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lma0/z;->b:Lcom/kuaishou/commercial/home/e;

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lma0/z;->c:J

    .line 16973827
    .line 16973828
    check-cast p1, Lf37/d;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 16973834
    .line 16973835
    iget-object v4, v0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973836
    .line 16973837
    invoke-static {v4}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v4

    .line 16973841
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->materialType:I

    .line 16973842
    .line 16973843
    iput v4, v3, Lf37/e;->u:I

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973846
    .line 16973847
    iput-wide v1, p1, Lf37/e;->v:J

    .line 16973848
    .line 16973849
    iget-wide v0, v0, Lcom/kuaishou/commercial/home/e;->M:J

    .line 16973850
    .line 16973851
    iput-wide v0, p1, Lf37/e;->x:J

    .line 16973852
    .line 16973853
    return-void
.end method
