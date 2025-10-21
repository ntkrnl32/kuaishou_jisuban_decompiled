.class public final synthetic Ltij/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/m;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltij/m;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltij/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string p1, " clean clipboard"

    .line 17235978
    .line 17235979
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lxij/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    const-string v1, ""

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_0

    .line 17236004
    .line 17236005
    const-string p1, " clean mClipboardMd5"

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_0
    const-string p1, " different md5 don\'t clean mClipboardMd5"

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method
