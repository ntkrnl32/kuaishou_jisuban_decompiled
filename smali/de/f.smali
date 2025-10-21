.class public final Lde/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lde/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/f;

    invoke-direct {v0}, Lde/f;-><init>()V

    sput-object v0, Lde/f;->b:Lde/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Lb4k/d;

    .line 19070977
    .line 19070978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v1, "Diverse ad response : "

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 p1, 0x0

    .line 19071002
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    const/4 v0, 0x0

    .line 19071010
    new-array v0, v0, [Ljava/lang/Object;

    .line 19071011
    .line 19071012
    const-string v1, "AdBaseDataRequester"

    .line 19071013
    .line 19071014
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method
