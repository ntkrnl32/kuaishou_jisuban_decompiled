.class public Lcom/facebook/imagepipeline/memory/BasePool$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/memory/BasePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 19070976
    iget v0, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-lt v0, p1, :cond_0

    .line 19070980
    .line 19070981
    iget v2, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 19070982
    .line 19070983
    if-lez v2, :cond_0

    .line 19070984
    .line 19070985
    sub-int/2addr v2, v1

    .line 19070986
    iput v2, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 19070987
    .line 19070988
    sub-int/2addr v0, p1

    .line 19070989
    iput v0, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 v0, 0x3

    .line 19070993
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070994
    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    aput-object p1, v0, v2

    .line 19071001
    .line 19071002
    iget p1, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 19071003
    .line 19071004
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    aput-object p1, v0, v1

    .line 19071009
    .line 19071010
    const/4 p1, 0x2

    .line 19071011
    iget v1, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 19071012
    .line 19071013
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v1

    .line 19071017
    aput-object v1, v0, p1

    .line 19071018
    .line 19071019
    const-string p1, "com.facebook.imagepipeline.memory.BasePool.Counter"

    .line 19071020
    .line 19071021
    const-string v1, "Unexpected decrement of %d. Current numBytes = %d, count = %d"

    .line 19071022
    .line 19071023
    invoke-static {p1, v1, v0}, Lxe/a;->E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 17235969
    .line 17235970
    add-int/lit8 v0, v0, 0x1

    .line 17235971
    .line 17235972
    iput v0, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 17235973
    .line 17235974
    iget v0, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 17235975
    .line 17235976
    add-int/2addr v0, p1

    .line 17235977
    iput v0, p0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 17235978
    .line 17235979
    return-void
.end method
