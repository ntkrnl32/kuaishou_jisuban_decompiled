.class public final Lls/i;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lls/i;->b:[Ljava/lang/Object;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lls/i;->c:Ljava/lang/Object;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lls/i;->d:Ljava/lang/Object;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 22020096
    if-eqz p1, :cond_1

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    if-eq p1, v0, :cond_0

    .line 22020100
    .line 22020101
    iget-object v0, p0, Lls/i;->b:[Ljava/lang/Object;

    .line 22020102
    .line 22020103
    add-int/lit8 p1, p1, -0x2

    .line 22020104
    .line 22020105
    aget-object p1, v0, p1

    .line 22020106
    .line 22020107
    return-object p1

    .line 22020108
    :cond_0
    iget-object p1, p0, Lls/i;->d:Ljava/lang/Object;

    .line 22020109
    .line 22020110
    return-object p1

    .line 22020111
    :cond_1
    iget-object p1, p0, Lls/i;->c:Ljava/lang/Object;

    .line 22020112
    .line 22020113
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lls/i;->b:[Ljava/lang/Object;

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    add-int/lit8 v0, v0, 0x2

    .line 262148
    .line 262149
    return v0
.end method
