.class public final Lyib/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lyib/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;
    .locals 3

    .line 24117248
    const-string v0, "errorInfo"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    new-instance v0, Lyib/a;

    .line 24117254
    .line 24117255
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getMsg()Ljava/lang/String;

    .line 24117256
    .line 24117257
    .line 24117258
    move-result-object v1

    .line 24117259
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getCode()I

    .line 24117260
    .line 24117261
    .line 24117262
    move-result p1

    .line 24117263
    const/4 v2, 0x0

    .line 24117264
    invoke-direct {v0, v2, v1, p1}, Lyib/a;-><init>(ZLjava/lang/String;I)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-object v0
.end method

.method public final b()Lyib/a;
    .locals 7

    .line 196608
    new-instance v6, Lyib/a;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    const/4 v2, 0x0

    .line 196612
    const/4 v3, 0x0

    .line 196613
    const/4 v4, 0x6

    .line 196614
    const/4 v5, 0x0

    .line 196615
    move-object v0, v6

    .line 196616
    invoke-direct/range {v0 .. v5}, Lyib/a;-><init>(ZLjava/lang/String;IILrfk/u;)V

    .line 196617
    .line 196618
    .line 196619
    return-object v6
.end method
