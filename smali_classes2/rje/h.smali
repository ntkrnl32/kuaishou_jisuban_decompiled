.class public final synthetic Lrje/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrje/k;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public synthetic constructor <init>(Lrje/k;Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje/h;->b:Lrje/k;

    iput-object p2, p0, Lrje/h;->c:Lcom/kuaishou/android/model/mix/FeedShareView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lrje/h;->b:Lrje/k;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lrje/h;->c:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    check-cast p1, Lrje/u;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v1}, Lrje/u;->n(Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
