.class public final synthetic Lezh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/i;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lezh/i;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16777217
    .line 16777218
    check-cast p1, Lb4k/d;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 16777225
    .line 16777226
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->mShareId:Ljava/lang/String;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/OperationModel;->B(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
