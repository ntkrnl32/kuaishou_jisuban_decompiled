.class public final Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo$a;

.field public static final serialVersionUID:J = 0x3dc6679cf522b36dL


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public color:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public uriString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->Companion:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->backgroundColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->color:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->icon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/net/Uri;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->uriString:Ljava/lang/String;

    .line 786449
    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786456
    goto :goto_0

    .line 786457
    :catch_0
    move-exception v1

    .line 786458
    const-string v2, "AdHybConfig"

    .line 786459
    .line 786460
    const-string v3, "uri parse error"

    .line 786461
    .line 786462
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->backgroundColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->color:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->icon:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->text:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUri(Landroid/net/Uri;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;->uriString:Ljava/lang/String;

    .line 17235988
    .line 17235989
    return-void
.end method
