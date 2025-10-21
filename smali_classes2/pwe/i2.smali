.class public final synthetic Lpwe/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/i2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lpwe/i2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Lf0e/k0;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {p1, v1}, Lf0e/k0;->g(Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lf0e/k0;->f()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->T:Z

    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
