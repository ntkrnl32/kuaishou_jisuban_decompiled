.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;-><init>(Lmz9/a;Lngk/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 18612230
    .line 18612231
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;->a:Ljava/lang/String;

    .line 18612236
    .line 18612237
    return-void
.end method


# virtual methods
.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "packetData"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    const-string v1, "Push.DataUpdate"

    .line 18415637
    .line 18415638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v0

    .line 18415642
    if-eqz v0, :cond_2

    .line 18415643
    .line 18415644
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p1

    .line 18415648
    if-nez p1, :cond_1

    .line 18415649
    .line 18415650
    return-void

    .line 18415651
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 18415652
    .line 18415653
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;

    .line 18415654
    .line 18415655
    const/4 v2, 0x0

    .line 18415656
    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Ldfk/c;)V

    .line 18415657
    .line 18415658
    .line 18415659
    const/4 p1, 0x2

    .line 18415660
    invoke-static {v0, v1, v2, p1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->i(Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_2
    return-void
.end method
