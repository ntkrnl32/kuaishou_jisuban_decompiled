.class public Liz/w$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz/w;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;

.field public final synthetic d:Liz/w;


# direct methods
.method public constructor <init>(Liz/w;Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Liz/w$b;->d:Liz/w;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Liz/w$b;->c:Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c()Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Liz/w$b;->c:Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Liz/w$b;->c()Lcom/kuaishou/android/model/feed/IMMessageLocalFeed;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
