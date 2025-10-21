.class public final Lcom/kwai/social/startup/reminder/model/MessageInteractionText;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final english:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en-us"
    .end annotation
.end field

.field public final simpleChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-cn"
    .end annotation
.end field

.field public final traditionalChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-tw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;->simpleChinese:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;->english:Ljava/lang/String;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;->traditionalChinese:Ljava/lang/String;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const-string v0, ""

    .line 85262339
    .line 85262340
    if-eqz p5, :cond_0

    .line 85262341
    .line 85262342
    move-object p1, v0

    .line 85262343
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262344
    .line 85262345
    if-eqz p5, :cond_1

    .line 85262346
    .line 85262347
    move-object p2, v0

    .line 85262348
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262349
    .line 85262350
    if-eqz p4, :cond_2

    .line 85262351
    .line 85262352
    move-object p3, v0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method


# virtual methods
.method public final getEnglish()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;->english:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSimpleChinese()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;->simpleChinese:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraditionalChinese()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionText;->traditionalChinese:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
