.class public Lrfj/u0;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/u0;->b:Lrfj/p0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/u0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lrfj/u0;->b:Lrfj/p0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lrfj/p0;->V:Lpek/c;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_3

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 p1, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236001
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_3
    return-void
.end method
