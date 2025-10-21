.class public Le1/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Ljava/lang/Class;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const-class v2, Landroid/view/MenuItem;

    .line 65541
    .line 65542
    aput-object v2, v0, v1

    .line 65543
    .line 65544
    sput-object v0, Le1/g$a;->c:[Ljava/lang/Class;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iput-object p1, p0, Le1/g$a;->a:Ljava/lang/Object;

    .line 38207492
    .line 38207493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p1

    .line 38207497
    :try_start_0
    sget-object v0, Le1/g$a;->c:[Ljava/lang/Class;

    .line 38207498
    .line 38207499
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    iput-object v0, p0, Le1/g$a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207504
    .line 38207505
    return-void

    .line 38207506
    :catch_0
    move-exception v0

    .line 38207507
    new-instance v1, Landroid/view/InflateException;

    .line 38207508
    .line 38207509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38207510
    .line 38207511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207512
    .line 38207513
    .line 38207514
    const-string v3, "Couldn\'t resolve menu item onClick handler "

    .line 38207515
    .line 38207516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207520
    .line 38207521
    .line 38207522
    const-string p2, " in class "

    .line 38207523
    .line 38207524
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207532
    .line 38207533
    .line 38207534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207535
    .line 38207536
    .line 38207537
    move-result-object p1

    .line 38207538
    invoke-direct {v1, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 38207539
    .line 38207540
    .line 38207541
    invoke-virtual {v1, v0}, Landroid/view/InflateException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 38207542
    .line 38207543
    .line 38207544
    throw v1
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 19070976
    :try_start_0
    iget-object v0, p0, Le1/g$a;->b:Ljava/lang/reflect/Method;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    const/4 v3, 0x1

    .line 19070986
    if-ne v0, v1, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Le1/g$a;->b:Ljava/lang/reflect/Method;

    .line 19070989
    .line 19070990
    iget-object v1, p0, Le1/g$a;->a:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    new-array v3, v3, [Ljava/lang/Object;

    .line 19070993
    .line 19070994
    aput-object p1, v3, v2

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    check-cast p1, Ljava/lang/Boolean;

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    return p1

    .line 19071007
    :cond_0
    iget-object v0, p0, Le1/g$a;->b:Ljava/lang/reflect/Method;

    .line 19071008
    .line 19071009
    iget-object v1, p0, Le1/g$a;->a:Ljava/lang/Object;

    .line 19071010
    .line 19071011
    new-array v4, v3, [Ljava/lang/Object;

    .line 19071012
    .line 19071013
    aput-object p1, v4, v2

    .line 19071014
    .line 19071015
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071016
    .line 19071017
    .line 19071018
    return v3

    .line 19071019
    :catch_0
    move-exception p1

    .line 19071020
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071021
    .line 19071022
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071023
    .line 19071024
    .line 19071025
    throw v0
.end method
