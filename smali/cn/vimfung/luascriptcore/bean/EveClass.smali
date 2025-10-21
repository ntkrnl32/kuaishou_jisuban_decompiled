.class public abstract Lcn/vimfung/luascriptcore/bean/EveClass;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/vimfung/luascriptcore/bean/EveClass$ClassType;,
        Lcn/vimfung/luascriptcore/bean/EveClass$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcn/vimfung/luascriptcore/bean/EveClass$Companion;


# instance fields
.field public final bindId:Ljava/lang/String;

.field public final classType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveClass$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/vimfung/luascriptcore/bean/EveClass$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcn/vimfung/luascriptcore/bean/EveClass;->Companion:Lcn/vimfung/luascriptcore/bean/EveClass$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcn/vimfung/luascriptcore/bean/EveClass;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput p1, p0, Lcn/vimfung/luascriptcore/bean/EveClass;->classType:I

    .line 19070980
    .line 19070981
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    const-string v0, "UUID.randomUUID().toString()"

    .line 19070990
    .line 19070991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object p1, p0, Lcn/vimfung/luascriptcore/bean/EveClass;->bindId:Ljava/lang/String;

    .line 19070995
    .line 19070996
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 52363264
    and-int/lit8 p2, p2, 0x1

    .line 52363265
    .line 52363266
    if-eqz p2, :cond_0

    .line 52363267
    .line 52363268
    const/4 p1, 0x5

    .line 52363269
    :cond_0
    invoke-direct {p0, p1}, Lcn/vimfung/luascriptcore/bean/EveClass;-><init>(I)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method


# virtual methods
.method public final getBindId$luascriptcore_release()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveClass;->bindId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClassType()I
    .locals 1

    .line 0
    iget v0, p0, Lcn/vimfung/luascriptcore/bean/EveClass;->classType:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveClass;->bindId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
