.class public final synthetic Lppb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lppb/b;


# direct methods
.method public synthetic constructor <init>(Lppb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb/h;->b:Lppb/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 24117248
    iget-object v0, p0, Lppb/h;->b:Lppb/b;

    .line 24117249
    .line 24117250
    check-cast p1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 24117251
    .line 24117252
    iget-object v0, v0, Lppb/b;->d:Ljava/util/List;

    .line 24117253
    .line 24117254
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getImprintType()I

    .line 24117255
    .line 24117256
    .line 24117257
    move-result p1

    .line 24117258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-object p1

    .line 24117262
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p1

    .line 24117270
    return-object p1
.end method
