.class public final Lse1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lse1/d;


# instance fields
.field public final a:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

.field public final b:Landroid/app/Activity;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Ljed/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;Landroid/app/Activity;Landroid/widget/FrameLayout;Ljed/c;)V
    .locals 1

    .line 67764224
    const-string v0, "tkInfo"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "activity"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "contentView"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "eventHandler"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lse1/b;->a:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lse1/b;->b:Landroid/app/Activity;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lse1/b;->c:Landroid/widget/FrameLayout;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lse1/b;->d:Ljed/c;

    .line 67764254
    .line 67764255
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lse1/b;->a:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljed/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lse1/b;->d:Ljed/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lse1/b;->b:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentView()Landroid/widget/FrameLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lse1/b;->c:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    return-object v0
.end method
