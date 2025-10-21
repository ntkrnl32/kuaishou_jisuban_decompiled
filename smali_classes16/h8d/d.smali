.class public final Lh8d/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lboi/w0;

.field public final b:Lcom/kwai/framework/model/channel/HotChannel;

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;ILcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 67108864
    const-string v0, "funcOperationHelper"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "model"

    .line 67108870
    .line 67108871
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108875
    .line 67108876
    .line 67108877
    iput-object p1, p0, Lh8d/d;->a:Lboi/w0;

    .line 67108878
    .line 67108879
    iput-object p2, p0, Lh8d/d;->b:Lcom/kwai/framework/model/channel/HotChannel;

    .line 67108880
    .line 67108881
    iput p3, p0, Lh8d/d;->c:I

    .line 67108882
    .line 67108883
    iput-object p4, p0, Lh8d/d;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 67108884
    .line 67108885
    return-void
.end method
