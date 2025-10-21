.class public final synthetic Lu7i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/s;->b:Lcom/yxcorp/gifshow/profile/music/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lu7i/s;->b:Lcom/yxcorp/gifshow/profile/music/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lhlh/z;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/b;->Le()Lhlh/s;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/b;->Me()Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/music/utils/p;->n(Ljava/util/List;Lcom/kuaishou/android/model/music/Music;)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    const/4 v1, -0x1

    .line 16908315
    if-eq p1, v1, :cond_0

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/b;->z:Lydi/g;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_0
    return-void
.end method
