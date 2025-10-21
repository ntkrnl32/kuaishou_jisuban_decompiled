.class public final synthetic Liz/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liz/j;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Liz/j;->b:J

    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/model/feed/i;->h(JLcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
