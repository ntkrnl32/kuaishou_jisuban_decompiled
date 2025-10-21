.class public final Lox7/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lox7/r;


# direct methods
.method public constructor <init>(Lox7/r;)V
    .locals 0

    iput-object p1, p0, Lox7/r$d;->b:Lox7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ly98/s;

    .line 17235969
    .line 17235970
    const-class v0, Lox7/r$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lox7/r$d;->b:Lox7/r;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lox7/r$d;->b:Lox7/r;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iget-object v1, p0, Lox7/r$d;->b:Lox7/r;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ly98/s;->a()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {v1, p1}, Lox7/r;->wf(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lox7/r$d;->b:Lox7/r;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lox7/k;->cf()Landroid/widget/RadioGroup;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    new-instance v0, Lox7/s;

    .line 17236017
    .line 17236018
    iget-object v1, p0, Lox7/r$d;->b:Lox7/r;

    .line 17236019
    .line 17236020
    invoke-direct {v0, v1}, Lox7/s;-><init>(Lox7/r;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_0
    return-void
.end method
