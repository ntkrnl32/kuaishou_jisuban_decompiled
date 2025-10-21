.class public final synthetic Lrje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lrje/k;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/FeedShareView;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lrje/k;Lcom/kuaishou/android/model/mix/FeedShareView;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje/e;->b:Lrje/k;

    iput-object p2, p0, Lrje/e;->c:Lcom/kuaishou/android/model/mix/FeedShareView;

    iput-object p3, p0, Lrje/e;->d:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16777216
    iget-object v0, p0, Lrje/e;->b:Lrje/k;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lrje/e;->c:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lrje/e;->d:Lcom/kwai/framework/model/user/User;

    .line 16777221
    .line 16777222
    check-cast p1, Ljava/lang/Void;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, v1, v2}, Lrje/k;->B0(Lcom/kuaishou/android/model/mix/FeedShareView;Lcom/kwai/framework/model/user/User;)V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x0

    .line 16777228
    return-object p1
.end method
