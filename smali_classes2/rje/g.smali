.class public final synthetic Lrje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje/g;->b:Lcom/kuaishou/android/model/mix/FeedShareView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrje/g;->b:Lcom/kuaishou/android/model/mix/FeedShareView;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/mix/FeedShareView;->setUser(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
