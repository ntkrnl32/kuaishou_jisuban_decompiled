.class public final synthetic Lxki/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxki/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lxki/h;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    check-cast p1, Lretrofit2/p;

    .line 16908291
    .line 16908292
    new-instance v1, Landroid/util/Pair;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16908299
    .line 16908300
    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-object v1
.end method
