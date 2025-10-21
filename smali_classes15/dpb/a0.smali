.class public final synthetic Ldpb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ldpb/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpb/a0;

    invoke-direct {v0}, Ldpb/a0;-><init>()V

    sput-object v0, Ldpb/a0;->b:Ldpb/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 24117248
    check-cast p1, Ljava/util/List;

    .line 24117249
    .line 24117250
    sget-object v0, Ldpb/g0;->d:Ldpb/g0;

    .line 24117251
    .line 24117252
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24117257
    .line 24117258
    .line 24117259
    move-result v0

    .line 24117260
    if-eqz v0, :cond_0

    .line 24117261
    .line 24117262
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object v0

    .line 24117266
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24117267
    .line 24117268
    invoke-static {v0}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 24117269
    .line 24117270
    .line 24117271
    goto :goto_0

    .line 24117272
    :cond_0
    return-void
.end method
