.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf28/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "VISITOR"

    .line 34013196
    .line 34013197
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p1

    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34013204
    .line 34013205
    const/4 p2, 0x1

    .line 34013206
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 34013207
    .line 34013208
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
