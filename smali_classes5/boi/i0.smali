.class public final synthetic Lboi/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/i0;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lboi/i0;->b:Lcom/kuaishou/android/model/music/Music;

    .line 16908289
    .line 16908290
    check-cast p1, Lgx8/f;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/g;->e(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method
