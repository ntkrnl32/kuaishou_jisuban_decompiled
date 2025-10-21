.class public final synthetic Lu7i/t;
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

    iput-object p1, p0, Lu7i/t;->b:Lcom/yxcorp/gifshow/profile/music/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lu7i/t;->b:Lcom/yxcorp/gifshow/profile/music/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lhlh/x;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lhlh/x;->b()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/music/b;->u:Ldnh/d;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/b;->Me()Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/music/b;->u:Ldnh/d;

    .line 16908310
    .line 16908311
    invoke-virtual {v2}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/music/utils/p;->n(Ljava/util/List;Lcom/kuaishou/android/model/music/Music;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    const/4 v2, -0x1

    .line 16908320
    if-eq v1, v2, :cond_0

    .line 16908321
    .line 16908322
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/music/b;->z:Lydi/g;

    .line 16908323
    .line 16908324
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_0
    invoke-virtual {p1}, Lhlh/x;->a()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    check-cast p1, Ldnh/d;

    .line 16908332
    .line 16908333
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/music/b;->u:Ldnh/d;

    .line 16908334
    .line 16908335
    return-void
.end method
