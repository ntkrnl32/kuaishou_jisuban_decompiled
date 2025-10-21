.class public final synthetic Lz68/d;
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

    iput-object p1, p0, Lz68/d;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lz68/d;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/emotionsdk/http/ActionResponse;

    .line 17104899
    .line 17104900
    sget p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    const-string p1, "CustomizeEmotionFragment"

    .line 17104906
    .line 17104907
    const-string v1, "delSelectEmotion success"

    .line 17104908
    .line 17104909
    invoke-static {p1, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->go(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->ho()V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
