.class public Lz68/i;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lz68/i;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lz68/i;

    .line 51118083
    .line 51118084
    const-string v5, "1"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    if-eqz p2, :cond_1

    .line 51118098
    .line 51118099
    iget-object p1, p0, Lz68/i;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 51118100
    .line 51118101
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    iput v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->m:I

    .line 51118106
    .line 51118107
    iget-object p1, p0, Lz68/i;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 51118108
    .line 51118109
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p2

    .line 51118113
    iput p2, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->n:I

    .line 51118114
    .line 51118115
    :cond_1
    instance-of p1, p3, Lcg/a;

    .line 51118116
    .line 51118117
    if-eqz p1, :cond_2

    .line 51118118
    .line 51118119
    check-cast p3, Lcg/a;

    .line 51118120
    .line 51118121
    iget-object p1, p0, Lz68/i;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 51118122
    .line 51118123
    invoke-virtual {p3}, Lcg/a;->k()I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p2

    .line 51118127
    iput p2, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->k:I

    .line 51118128
    .line 51118129
    invoke-virtual {p3}, Lcg/a;->m()J

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-wide p1

    .line 51118133
    iget-object p3, p0, Lz68/i;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 51118134
    .line 51118135
    iget v0, p3, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->k:I

    .line 51118136
    .line 51118137
    int-to-float v0, v0

    .line 51118138
    long-to-float p1, p1

    .line 51118139
    div-float/2addr v0, p1

    .line 51118140
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 51118141
    .line 51118142
    mul-float v0, v0, p1

    .line 51118143
    .line 51118144
    float-to-int p1, v0

    .line 51118145
    iput p1, p3, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->l:I

    .line 51118146
    .line 51118147
    :cond_2
    :goto_0
    return-void
.end method
