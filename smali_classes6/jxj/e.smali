.class public final synthetic Ljxj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljxj/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljxj/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxj/e;->b:Ljxj/f;

    iput p2, p0, Ljxj/e;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ljxj/e;->b:Ljxj/f;

    .line 17235969
    .line 17235970
    iget v1, p0, Ljxj/e;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Lf37/d;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235978
    .line 17235979
    const/16 v2, 0x8f

    .line 17235980
    .line 17235981
    iput v2, p1, Lf37/e;->b:I

    .line 17235982
    .line 17235983
    iput v1, p1, Lf37/e;->w1:I

    .line 17235984
    .line 17235985
    iget-object v0, v0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->productId:Ljava/lang/String;

    .line 17235988
    .line 17235989
    iput-object v0, p1, Lf37/e;->J0:Ljava/lang/String;

    .line 17235990
    .line 17235991
    return-void
.end method
