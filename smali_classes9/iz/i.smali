.class public final synthetic Liz/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liz/i;->b:I

    iput-boolean p2, p0, Liz/i;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Liz/i;->b:I

    iget-boolean v1, p0, Liz/i;->c:Z

    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/model/feed/i;->a(IZLcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z

    move-result p1

    return p1
.end method
