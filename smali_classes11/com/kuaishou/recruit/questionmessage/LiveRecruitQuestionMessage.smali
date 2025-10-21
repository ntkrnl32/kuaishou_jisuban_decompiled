.class public Lcom/kuaishou/recruit/questionmessage/LiveRecruitQuestionMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"

# interfaces
.implements Lo52/b;


# instance fields
.field public bizId:Ljava/lang/String;

.field public mButtonContent:Ljava/lang/String;

.field public mButtonRouterUrl:Ljava/lang/String;

.field public mPrefix:Ljava/lang/String;

.field public mShowCallback:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kuaishou/recruit/questionmessage/LiveRecruitQuestionMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onMessageShow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/recruit/questionmessage/LiveRecruitQuestionMessage;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/recruit/questionmessage/LiveRecruitQuestionMessage;->mShowCallback:Lj2/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
