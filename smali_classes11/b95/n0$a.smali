.class public Lb95/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb95/n0;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final synthetic b:Lb95/n0;


# direct methods
.method public constructor <init>(Lb95/n0;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lb95/n0$a;->b:Lb95/n0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lb95/n0$a;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lb95/n0$a;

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
    iget-object v0, p0, Lb95/n0$a;->b:Lb95/n0;

    .line 12
    .line 13
    iget-object v1, p0, Lb95/n0$a;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lb95/n0;->m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 3

    .line 0
    const-class v0, Lb95/n0$a;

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
    iget-object v0, p0, Lb95/n0$a;->b:Lb95/n0;

    .line 12
    .line 13
    iget-object v1, p0, Lb95/n0$a;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lb95/n0;->m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
