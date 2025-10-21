.class public final synthetic Lzc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc5/a;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lzc5/a;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "8"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v2, "this$0"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->P:Lmc5/w;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lmc5/w;->g()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
