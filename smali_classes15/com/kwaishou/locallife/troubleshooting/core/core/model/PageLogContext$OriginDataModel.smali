.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OriginDataModel"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public keyMsg:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public timeStamp:J

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->name:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->type:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->keyMsg:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->content:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->content:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKeyMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->keyMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->timeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->content:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setKeyMsg(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->keyMsg:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->name:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->timeStamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->type:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method
