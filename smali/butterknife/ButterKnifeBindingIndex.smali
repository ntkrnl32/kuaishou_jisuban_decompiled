.class public Lbutterknife/ButterKnifeBindingIndex;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static bindingClasses:[Ljava/lang/String;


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

.method public static isClassExistInIndex(Ljava/lang/String;)Z
    .locals 6

    .line 19070976
    sget-object v0, Lbutterknife/ButterKnifeBindingIndex;->bindingClasses:[Ljava/lang/String;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-nez v0, :cond_1

    .line 19070980
    .line 19070981
    sget-boolean p0, Lbutterknife/ButterKnife;->debug:Z

    .line 19070982
    .line 19070983
    if-eqz p0, :cond_0

    .line 19070984
    .line 19070985
    sget p0, Lhjd/b;->a:I

    .line 19070986
    .line 19070987
    :cond_0
    return v1

    .line 19070988
    :cond_1
    sget-boolean v0, Lbutterknife/ButterKnife;->debug:Z

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_2

    .line 19070991
    .line 19070992
    sget v0, Lhjd/b;->a:I

    .line 19070993
    .line 19070994
    :cond_2
    sget-object v0, Lbutterknife/ButterKnifeBindingIndex;->bindingClasses:[Ljava/lang/String;

    .line 19070995
    .line 19070996
    array-length v2, v0

    .line 19070997
    const/4 v3, 0x0

    .line 19070998
    const/4 v4, 0x0

    .line 19070999
    :goto_0
    if-ge v4, v2, :cond_5

    .line 19071000
    .line 19071001
    aget-object v5, v0, v4

    .line 19071002
    .line 19071003
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v5

    .line 19071007
    if-eqz v5, :cond_4

    .line 19071008
    .line 19071009
    sget-boolean p0, Lbutterknife/ButterKnife;->debug:Z

    .line 19071010
    .line 19071011
    if-eqz p0, :cond_3

    .line 19071012
    .line 19071013
    sget p0, Lhjd/b;->a:I

    .line 19071014
    .line 19071015
    :cond_3
    return v1

    .line 19071016
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_5
    sget-boolean p0, Lbutterknife/ButterKnife;->debug:Z

    .line 19071020
    .line 19071021
    if-eqz p0, :cond_6

    .line 19071022
    .line 19071023
    sget p0, Lhjd/b;->a:I

    .line 19071024
    .line 19071025
    :cond_6
    return v3
.end method
