.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->B:Lra8/a;

    .line 17235982
    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "mSlidePlaySceneRecord"

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    :cond_1
    const/4 v0, 0x0

    .line 17235992
    const/4 v1, 0x5

    .line 17235993
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->B:Lra8/a;

    .line 17235982
    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "mSlidePlaySceneRecord"

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    :cond_1
    const/4 v0, 0x1

    .line 17235992
    const/4 v1, 0x5

    .line 17235993
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
