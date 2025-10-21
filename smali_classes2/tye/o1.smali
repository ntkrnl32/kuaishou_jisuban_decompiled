.class public final synthetic Ltye/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/o1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    iput-object p2, p0, Ltye/o1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ltye/o1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Ltye/o1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777221
    .line 16777222
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
