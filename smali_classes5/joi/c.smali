.class public abstract Ljoi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpi/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljoi/c$a;
    }
.end annotation


# static fields
.field public static final d:Ljoi/c$a;


# instance fields
.field public final b:Ljjb/l;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljoi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljoi/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljoi/c;->d:Ljoi/c$a;

    return-void
.end method

.method public constructor <init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 34209792
    const-string v0, "conf"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "photo"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Ljoi/c;->b:Ljjb/l;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Ljoi/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public synthetic G()I
    .locals 1

    invoke-static {p0}, Lkpi/x0;->c(Lkpi/y0;)I

    move-result v0

    return v0
.end method

.method public synthetic I()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->b(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic L0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->d(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic U0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->a(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract a()V
.end method

.method public final b()Ljjb/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljoi/c;->b:Ljjb/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljoi/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 524288
    const-class v0, Ljoi/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Ljoi/c;->d:Ljoi/c$a;

    .line 524300
    .line 524301
    iget-object v1, p0, Ljoi/c;->b:Ljjb/l;

    .line 524302
    .line 524303
    iget-object v2, p0, Ljoi/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Ljoi/c$a;->a(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "wechat_moments"

    return-object v0
.end method

.method public synthetic s0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->e(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
