.class public abstract Landroidx/core/app/JobIntentService$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/core/app/JobIntentService$h;->a:Landroid/content/ComponentName;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)V
.end method

.method public b(I)V
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Landroidx/core/app/JobIntentService$h;->b:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService$h;->b:Z

    .line 19070982
    .line 19070983
    iput p1, p0, Landroidx/core/app/JobIntentService$h;->c:I

    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget v0, p0, Landroidx/core/app/JobIntentService$h;->c:I

    .line 19070987
    .line 19070988
    if-ne v0, p1, :cond_1

    .line 19070989
    .line 19070990
    :goto_0
    return-void

    .line 19070991
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "Given job ID "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    const-string p1, " is different than previous "

    .line 19071007
    .line 19071008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    iget p1, p0, Landroidx/core/app/JobIntentService$h;->c:I

    .line 19071012
    .line 19071013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
