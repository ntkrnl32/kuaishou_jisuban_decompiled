.class public final synthetic Lz68/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/c;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lz68/c;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/emotionsdk/http/ActionResponse;

    .line 17104899
    .line 17104900
    sget p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 17104901
    .line 17104902
    const/4 p1, 0x0

    .line 17104903
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->go(I)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->ho()V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
