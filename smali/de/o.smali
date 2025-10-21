.class public final Lde/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lde/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/o<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/o;

    invoke-direct {v0}, Lde/o;-><init>()V

    sput-object v0, Lde/o;->b:Lde/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v0, "AdBaseDataRequester"

    .line 19070984
    .line 19070985
    const-string v1, "request diverse ad error"

    .line 19070986
    .line 19070987
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070988
    .line 19070989
    .line 19070990
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    const/4 v0, 0x3

    .line 19070995
    const/4 v8, 0x3

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 v0, -0x4

    .line 19070998
    const/4 v8, -0x4

    .line 19070999
    :goto_0
    new-instance v0, Li3d/e;

    .line 19071000
    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    const/4 v3, 0x0

    .line 19071003
    const/4 v5, 0x0

    .line 19071004
    const/4 v6, 0x0

    .line 19071005
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    if-nez p1, :cond_1

    .line 19071010
    .line 19071011
    const-string p1, ""

    .line 19071012
    .line 19071013
    :cond_1
    move-object v7, p1

    .line 19071014
    const/16 v9, 0x1a

    .line 19071015
    .line 19071016
    const/4 v10, 0x0

    .line 19071017
    move-object v1, v0

    .line 19071018
    move v4, v8

    .line 19071019
    invoke-direct/range {v1 .. v10}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-object v0
.end method
