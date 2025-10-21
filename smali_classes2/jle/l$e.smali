.class public Ljle/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljle/l;


# direct methods
.method public constructor <init>(Ljle/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljle/l$e;->b:Ljle/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    const-class v0, Ljle/l$e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ljle/l$e;->b:Ljle/l;

    .line 65548
    .line 65549
    iget-object v1, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 65552
    .line 65553
    const/4 v3, 0x2

    .line 65554
    const-string v4, "FINISH"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2, v4, v3}, Ljle/l;->d1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
