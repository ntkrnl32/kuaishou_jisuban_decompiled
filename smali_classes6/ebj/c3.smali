.class public Lebj/c3;
.super Landroid/text/Editable$Factory;
.source "kSourceFile"


# instance fields
.field public final a:[Landroid/text/SpanWatcher;


# direct methods
.method public varargs constructor <init>([Landroid/text/SpanWatcher;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/c3;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lebj/c3;->a:[Landroid/text/SpanWatcher;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 8

    .line 17235968
    const-class v0, Lebj/c3;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/text/Editable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lebj/c3;->a:[Landroid/text/SpanWatcher;

    .line 17235988
    .line 17235989
    array-length v2, v1

    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17235993
    .line 17235994
    aget-object v5, v1, v4

    .line 17235995
    .line 17235996
    if-eqz v5, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v6

    .line 17236002
    const/16 v7, 0x12

    .line 17236003
    .line 17236004
    invoke-interface {v0, v5, v3, v6, v7}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    return-object v0
.end method
