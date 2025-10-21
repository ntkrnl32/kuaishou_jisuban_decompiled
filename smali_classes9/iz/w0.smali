.class public final synthetic Liz/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/VideoFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/VideoFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz/w0;->b:Lcom/kuaishou/android/model/feed/VideoFeed;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liz/w0;->b:Lcom/kuaishou/android/model/feed/VideoFeed;

    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/feed/VideoFeed;->n(Lcom/kuaishou/android/model/feed/VideoFeed;Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
