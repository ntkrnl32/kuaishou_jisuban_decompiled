.class public final synthetic Liz/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/PhotoType;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/PhotoType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz/q0;->b:Lcom/kuaishou/android/model/feed/PhotoType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liz/q0;->b:Lcom/kuaishou/android/model/feed/PhotoType;

    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/feed/PhotoType;->a(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    move-result-object p1

    return-object p1
.end method
