.class public final Lb95/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc95/b;


# instance fields
.field public final synthetic a:Lb95/y;

.field public final synthetic b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public constructor <init>(Lb95/y;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lb95/b0;->a:Lb95/y;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lb95/b0;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 0
    const-class v0, Lb95/b0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb95/b0;->a:Lb95/y;

    .line 12
    .line 13
    iget-object v0, v0, Lb95/y;->a:Lz85/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lb95/b0;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 17
    .line 18
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 19
    .line 20
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lz85/c;->b(ZILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lc95/a;->a(Lc95/b;)Z

    move-result v0

    return v0
.end method

.method public onShow()V
    .locals 4

    .line 0
    const-class v0, Lb95/b0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb95/b0;->a:Lb95/y;

    .line 12
    .line 13
    iget-object v0, v0, Lb95/y;->a:Lz85/c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lb95/b0;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 17
    .line 18
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 19
    .line 20
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lz85/c;->b(ZILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lb95/b0;->a:Lb95/y;

    .line 28
    .line 29
    iget-object v1, p0, Lb95/b0;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 30
    .line 31
    iget-object v2, v0, Lb95/y;->a:Lz85/c;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v1, v2, v3}, Lb95/a;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
