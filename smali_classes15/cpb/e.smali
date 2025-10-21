.class public final synthetic Lcpb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bean/ContactInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/e;->b:Lcom/yxcorp/gifshow/bean/ContactInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 24117248
    iget-object v0, p0, Lcpb/e;->b:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Integer;

    .line 24117251
    .line 24117252
    const/4 p1, 0x0

    .line 24117253
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/upload/n;->d(Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p1

    .line 24117257
    new-instance v0, Lp3k/e;

    .line 24117258
    .line 24117259
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p1

    .line 24117266
    return-object p1
.end method
