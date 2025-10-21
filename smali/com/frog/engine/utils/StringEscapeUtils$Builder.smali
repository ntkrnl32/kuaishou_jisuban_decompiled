.class public final Lcom/frog/engine/utils/StringEscapeUtils$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/utils/StringEscapeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final sb:Ljava/lang/StringBuilder;

.field public final translator:Lcom/frog/engine/utils/CharSequenceTranslator;


# direct methods
.method public constructor <init>(Lcom/frog/engine/utils/CharSequenceTranslator;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;->sb:Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;->translator:Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070998
    .line 19070999
    return-void
.end method

.method public synthetic constructor <init>(Lcom/frog/engine/utils/CharSequenceTranslator;Lcom/frog/engine/utils/StringEscapeUtils$1;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/frog/engine/utils/StringEscapeUtils$Builder;-><init>(Lcom/frog/engine/utils/CharSequenceTranslator;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;)Lcom/frog/engine/utils/StringEscapeUtils$Builder;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;->sb:Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    return-object p0
.end method

.method public escape(Ljava/lang/String;)Lcom/frog/engine/utils/StringEscapeUtils$Builder;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;->sb:Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    iget-object v1, p0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;->translator:Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070994
    .line 19070995
    invoke-virtual {v1, p1}, Lcom/frog/engine/utils/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/StringEscapeUtils$Builder;->sb:Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
