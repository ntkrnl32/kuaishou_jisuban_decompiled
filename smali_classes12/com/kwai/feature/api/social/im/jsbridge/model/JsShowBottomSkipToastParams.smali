.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams$BottomSkipToastBiz;
    }
.end annotation


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final compatAppNavBar:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "compatAppNavBar"
    .end annotation
.end field

.field public final darkMode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "darkMode"
    .end annotation
.end field

.field public style:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public final styleContext:Lcom/kwai/feature/api/social/im/jsbridge/model/UserInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "styleContext"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/UserInfo;Ljava/lang/Boolean;)V
    .locals 3

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039574
    .line 102039575
    .line 102039576
    move-result-object v2

    .line 102039577
    aput-object v2, v0, v1

    .line 102039578
    .line 102039579
    const/4 v1, 0x3

    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v2

    .line 102039584
    aput-object v2, v0, v1

    .line 102039585
    .line 102039586
    const/4 v1, 0x4

    .line 102039587
    aput-object p5, v0, v1

    .line 102039588
    .line 102039589
    const/4 v1, 0x5

    .line 102039590
    aput-object p6, v0, v1

    .line 102039591
    .line 102039592
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;

    .line 102039593
    .line 102039594
    const-string v2, "1"

    .line 102039595
    .line 102039596
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039597
    .line 102039598
    .line 102039599
    move-result v0

    .line 102039600
    if-eqz v0, :cond_0

    .line 102039601
    .line 102039602
    return-void

    .line 102039603
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;->text:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;->actionUrl:Ljava/lang/String;

    .line 102039606
    .line 102039607
    iput p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;->darkMode:I

    .line 102039608
    .line 102039609
    iput p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;->style:I

    .line 102039610
    .line 102039611
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;->styleContext:Lcom/kwai/feature/api/social/im/jsbridge/model/UserInfo;

    .line 102039612
    .line 102039613
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;->compatAppNavBar:Ljava/lang/Boolean;

    .line 102039614
    .line 102039615
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/UserInfo;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 9

    .line 136118272
    and-int/lit8 v0, p7, 0x4

    .line 136118273
    .line 136118274
    const/4 v1, 0x0

    .line 136118275
    if-eqz v0, :cond_0

    .line 136118276
    .line 136118277
    const/4 v5, 0x0

    .line 136118278
    goto :goto_0

    .line 136118279
    :cond_0
    move v5, p3

    .line 136118280
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 136118281
    .line 136118282
    if-eqz v0, :cond_1

    .line 136118283
    .line 136118284
    const/4 v6, 0x0

    .line 136118285
    goto :goto_1

    .line 136118286
    :cond_1
    move v6, p4

    .line 136118287
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 136118288
    .line 136118289
    const/4 v1, 0x0

    .line 136118290
    if-eqz v0, :cond_2

    .line 136118291
    .line 136118292
    move-object v7, v1

    .line 136118293
    goto :goto_2

    .line 136118294
    :cond_2
    move-object v7, p5

    .line 136118295
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 136118296
    .line 136118297
    if-eqz v0, :cond_3

    .line 136118298
    .line 136118299
    move-object v8, v1

    .line 136118300
    goto :goto_3

    .line 136118301
    :cond_3
    move-object v8, p6

    .line 136118302
    :goto_3
    move-object v2, p0

    .line 136118303
    move-object v3, p1

    .line 136118304
    move-object v4, p2

    .line 136118305
    invoke-direct/range {v2 .. v8}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/UserInfo;Ljava/lang/Boolean;)V

    .line 136118306
    .line 136118307
    .line 136118308
    return-void
.end method
