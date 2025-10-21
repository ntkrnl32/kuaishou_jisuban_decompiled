.class public final synthetic Llpi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lqni/r1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lqni/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/r;->b:Ljava/lang/String;

    iput-object p2, p0, Llpi/r;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Llpi/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Llpi/r;->e:Ljava/util/List;

    iput-object p5, p0, Llpi/r;->f:Lqni/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v1, p0, Llpi/r;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Llpi/r;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Llpi/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    iget-object v4, p0, Llpi/r;->e:Ljava/util/List;

    .line 16908295
    .line 16908296
    iget-object v6, p0, Llpi/r;->f:Lqni/r1;

    .line 16908297
    .line 16908298
    move-object v0, p1

    .line 16908299
    check-cast v0, Ljava/lang/String;

    .line 16908300
    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    invoke-static/range {v0 .. v6}, Llpi/x;->g(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
