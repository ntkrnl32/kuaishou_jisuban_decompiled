.class public Lt2/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lt2/a$c;->b:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput p2, p0, Lt2/a$c;->a:I

    .line 52363270
    .line 52363271
    iput p3, p0, Lt2/a$c;->c:I

    .line 52363272
    .line 52363273
    const/4 p1, -0x1

    .line 52363274
    iput p1, p0, Lt2/a$c;->d:I

    .line 52363275
    .line 52363276
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lt2/a$c;->b:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput p2, p0, Lt2/a$c;->a:I

    .line 67633158
    .line 67633159
    iput p3, p0, Lt2/a$c;->c:I

    .line 67633160
    .line 67633161
    iput p4, p0, Lt2/a$c;->d:I

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 4

    .line 19070976
    iget v0, p0, Lt2/a$c;->c:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x7

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-eq v0, v1, :cond_8

    .line 19070981
    .line 19070982
    if-ne p1, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    if-eq v0, p1, :cond_8

    .line 19070986
    .line 19070987
    iget v1, p0, Lt2/a$c;->d:I

    .line 19070988
    .line 19070989
    if-ne v1, p1, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_1
    const/4 v3, 0x4

    .line 19070993
    if-eq v0, v3, :cond_2

    .line 19070994
    .line 19070995
    if-ne v1, v3, :cond_3

    .line 19070996
    .line 19070997
    :cond_2
    const/4 v3, 0x3

    .line 19070998
    if-ne p1, v3, :cond_3

    .line 19070999
    .line 19071000
    return v2

    .line 19071001
    :cond_3
    const/16 v3, 0x9

    .line 19071002
    .line 19071003
    if-eq v0, v3, :cond_4

    .line 19071004
    .line 19071005
    if-ne v1, v3, :cond_5

    .line 19071006
    .line 19071007
    :cond_4
    const/16 v3, 0x8

    .line 19071008
    .line 19071009
    if-ne p1, v3, :cond_5

    .line 19071010
    .line 19071011
    return v2

    .line 19071012
    :cond_5
    const/16 v3, 0xc

    .line 19071013
    .line 19071014
    if-eq v0, v3, :cond_6

    .line 19071015
    .line 19071016
    if-ne v1, v3, :cond_7

    .line 19071017
    .line 19071018
    :cond_6
    const/16 v0, 0xb

    .line 19071019
    .line 19071020
    if-ne p1, v0, :cond_7

    .line 19071021
    .line 19071022
    return v2

    .line 19071023
    :cond_7
    const/4 p1, 0x0

    .line 19071024
    return p1

    .line 19071025
    :cond_8
    :goto_0
    return v2
.end method
