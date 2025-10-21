.class public final synthetic Liz/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liz/h0;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Liz/h0;->b:Z

    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->n(ZLcom/kuaishou/android/live/model/QLivePlayConfig;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
