.class public Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/DialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuestionItem"
.end annotation


# instance fields
.field public mMaxScore:I
    .annotation runtime Lxs/c;
        value = "maxScore"
    .end annotation
.end field

.field public mMinScore:I
    .annotation runtime Lxs/c;
        value = "minScore"
    .end annotation
.end field

.field public mNegativeDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minDesc"
    .end annotation
.end field

.field public mPositiveDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "maxDesc"
    .end annotation
.end field

.field public mQuestionContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "question"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
