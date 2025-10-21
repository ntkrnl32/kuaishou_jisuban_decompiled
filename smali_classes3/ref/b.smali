.class public final synthetic Lref/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luef/c$a;


# instance fields
.field public final synthetic a:Lref/c;


# direct methods
.method public synthetic constructor <init>(Lref/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/b;->a:Lref/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    iget-object v0, p0, Lref/b;->a:Lref/c;

    .line 34013185
    .line 34013186
    iget-object v1, v0, Lref/c;->w0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34013187
    .line 34013188
    const/4 v2, 0x1

    .line 34013189
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsClickCommodityCard:Z

    .line 34013190
    .line 34013191
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommodityJumpUrl:Ljava/lang/String;

    .line 34013192
    .line 34013193
    iput-object p2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mMerchantExtraInfo:Ljava/lang/String;

    .line 34013194
    .line 34013195
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, v0, Lref/c;->w0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34013203
    .line 34013204
    const/4 p2, 0x0

    .line 34013205
    iput-boolean p2, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsClickCommodityCard:Z

    .line 34013206
    .line 34013207
    return-void
.end method
