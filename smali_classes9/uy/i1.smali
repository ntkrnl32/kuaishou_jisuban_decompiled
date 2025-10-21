.class public final synthetic Luy/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/LiveInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/LiveInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/i1;->b:Lcom/kuaishou/android/model/feed/LiveInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/i1;->b:Lcom/kuaishou/android/model/feed/LiveInfo;

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {v0, p1}, Luy/p4;->x1(Lcom/kuaishou/android/model/feed/LiveInfo;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/feed/LiveInfo;

    return-object v0
.end method
