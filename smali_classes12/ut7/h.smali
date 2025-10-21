.class public final synthetic Lut7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/model/RedDot;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7/h;->b:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    iput p2, p0, Lut7/h;->c:I

    iput-boolean p3, p0, Lut7/h;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 131072
    iget-object v0, p0, Lut7/h;->b:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 131073
    .line 131074
    iget v4, p0, Lut7/h;->c:I

    .line 131075
    .line 131076
    iget-boolean v5, p0, Lut7/h;->d:Z

    .line 131077
    .line 131078
    invoke-static {v0}, Lcom/kwai/component/menudot/a;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v7

    .line 131082
    new-instance v8, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 131083
    .line 131084
    iget v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 131085
    .line 131086
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v2

    .line 131090
    iget v3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 131091
    .line 131092
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    xor-int/lit8 v6, v0, 0x1

    .line 131097
    .line 131098
    move-object v1, v8

    .line 131099
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IIZZLjava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    return-object v0
.end method
