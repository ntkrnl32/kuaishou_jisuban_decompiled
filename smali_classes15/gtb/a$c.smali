.class public final Lgtb/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtb/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Ljava/lang/Iterable<",
        "+TU;>;>;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/a$c;

    invoke-direct {v0}, Lgtb/a$c;-><init>()V

    sput-object v0, Lgtb/a$c;->b:Lgtb/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24117248
    check-cast p1, Ljava/util/List;

    .line 24117249
    .line 24117250
    const-class v0, Lgtb/a$c;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v0

    .line 24117258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117259
    .line 24117260
    if-eq v0, v1, :cond_0

    .line 24117261
    .line 24117262
    move-object p1, v0

    .line 24117263
    check-cast p1, Ljava/util/List;

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_0
    const-string v0, "it"

    .line 24117267
    .line 24117268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-object p1
.end method
