.class public final synthetic Loq7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/CoverMeta;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/CoverMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq7/h;->b:Lcom/kuaishou/android/model/mix/CoverMeta;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Loq7/h;->b:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1
    .line 2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, ":ks-components:feed-stagger-card"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 12
    .line 13
    const-string v3, "gemini_card_prefetch_cover"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
