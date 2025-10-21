.class public Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/ViewModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewInstanceFactory"
.end annotation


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
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-string v0, "Cannot create an instance of "

    .line 19070977
    .line 19070978
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    check-cast v1, Landroidx/lifecycle/ViewModel;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070983
    .line 19070984
    return-object v1

    .line 19070985
    :catch_0
    move-exception v1

    .line 19070986
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19070987
    .line 19070988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    throw v2

    .line 19071007
    :catch_1
    move-exception v1

    .line 19071008
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19071009
    .line 19071010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p1

    .line 19071025
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071026
    .line 19071027
    .line 19071028
    throw v2
.end method
