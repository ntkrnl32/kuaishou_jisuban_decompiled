.class public Lkb5/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly75/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb5/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkb5/c0;


# direct methods
.method public constructor <init>(Lkb5/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/c0$a;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 0
    const-class v0, Lkb5/c0$a;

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
    iget-object v0, p0, Lkb5/c0$a;->b:Lkb5/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lkb5/c0$a;->b:Lkb5/c0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lkb5/c0;->y:Z

    .line 24
    .line 25
    iget-object v0, v0, Lkb5/c0;->J:Lk25/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lk25/a;->resume()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkb5/c0$a;->b:Lkb5/c0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lkb5/c0;->Je(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lkb5/c0$a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p2, p0, Lkb5/c0$a;->b:Lkb5/c0;

    .line 38141964
    .line 38141965
    const/4 v0, 0x1

    .line 38141966
    invoke-virtual {p2, p1, v0}, Lkb5/c0;->Ke(Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Ly75/a;->d(Ly75/b;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lkb5/c0$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lkb5/c0$a;->b:Lkb5/c0;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    invoke-virtual {v0, p1, v1}, Lkb5/c0;->Le(Ljava/lang/Throwable;Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
