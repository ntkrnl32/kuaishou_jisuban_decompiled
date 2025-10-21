.class public final synthetic La78/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/f;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, La78/f;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    const-class v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 131078
    .line 131079
    const-string v2, "6"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131082
    .line 131083
    .line 131084
    move-result v1

    .line 131085
    if-eqz v1, :cond_0

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    iget-object v1, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 131097
    .line 131098
    .line 131099
    :goto_0
    return-void
.end method
