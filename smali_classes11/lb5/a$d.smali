.class public final Llb5/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llb5/a;


# direct methods
.method public constructor <init>(Llb5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llb5/a$d;->b:Llb5/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic Gv(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->d(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->b(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic T9()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwh8/b;->a(Lwh8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwh8/b;->e(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic lz()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->h(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->f(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Llb5/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "config"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llb5/a$d;->b:Llb5/a;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLoudness:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const-string v1, "StartPlay"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1, v1}, Llb5/a;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public synthetic up(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->g(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method
