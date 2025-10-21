.class public Liz/e$f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz/e;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

.field public final synthetic d:Liz/e;


# direct methods
.method public constructor <init>(Liz/e;Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Liz/e$f;->d:Liz/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Liz/e$f;->c:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c()Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Liz/e$f;->c:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Liz/e$f;->c()Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
