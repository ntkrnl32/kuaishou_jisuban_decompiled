.class public final synthetic Lxki/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxki/g;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lxki/g;->b:Landroid/util/Pair;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16908291
    .line 16908292
    new-instance v1, Landroid/util/Pair;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    check-cast v0, Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-object v1
.end method
