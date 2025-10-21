.class public final synthetic Ldpb/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ln37/c$e4;


# direct methods
.method public synthetic constructor <init>(Ln37/c$e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/o0;->b:Ln37/c$e4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 24117248
    iget-object v0, p0, Ldpb/o0;->b:Ln37/c$e4;

    .line 24117249
    .line 24117250
    check-cast p1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 24117251
    .line 24117252
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getImprintType()I

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    iget-object v0, v0, Ln37/c$e4;->a:Ln37/c$d4;

    .line 24117257
    .line 24117258
    iget v0, v0, Ln37/c$d4;->c:I

    .line 24117259
    .line 24117260
    if-ne p1, v0, :cond_0

    .line 24117261
    .line 24117262
    const/4 p1, 0x1

    .line 24117263
    goto :goto_0

    .line 24117264
    :cond_0
    const/4 p1, 0x0

    .line 24117265
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method
