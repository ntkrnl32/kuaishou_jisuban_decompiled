.class public final synthetic Lcxj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcxj/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcxj/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxj/c;->b:Lcxj/d;

    iput p2, p0, Lcxj/c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcxj/c;->b:Lcxj/d;

    .line 17235969
    .line 17235970
    iget v1, p0, Lcxj/c;->c:I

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
    const/16 v2, 0x92

    .line 17235980
    .line 17235981
    iput v2, p1, Lf37/e;->b:I

    .line 17235982
    .line 17235983
    iput v1, p1, Lf37/e;->w1:I

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 17235986
    .line 17235987
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mIndex:I

    .line 17235988
    .line 17235989
    iput v0, p1, Lf37/e;->s3:I

    .line 17235990
    .line 17235991
    return-void
.end method
